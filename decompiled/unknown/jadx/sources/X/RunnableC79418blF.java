package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.AppComponentStats;
import com.facebook.common.dextricks.Constants;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.blF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79418blF implements Runnable {
    public static final String __redex_internal_original_name = "LatestPrefetchByteModel$prepare$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ XU7 A01;
    public final /* synthetic */ C67670Wuv A02;

    public RunnableC79418blF(XU7 xu7, C67670Wuv c67670Wuv, long j) {
        this.A01 = xu7;
        this.A00 = j;
        this.A02 = c67670Wuv;
    }

    public static C73744Zys A00(String str, String str2, int i) {
        return new C73744Zys(C0PJ.A0l(str, str2, i), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:247:0x0562, code lost:
    
        if (r6 >= 8192) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:?, code lost:
    
        throw X.C73744Zys.A00("Lookup size out of range for '", r2, "'");
     */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        JSONObject jSONObject;
        String str;
        java.util.Map map;
        JSONObject jSONObject2;
        boolean z;
        int intValue;
        XU7 xu7 = this.A01;
        long j = this.A00;
        if (!XU7.A01(xu7, j)) {
            XU7.A00(xu7, j);
            return;
        }
        try {
            C67670Wuv c67670Wuv = this.A02;
            long j2 = c67670Wuv.A00;
            if (j2 <= 0) {
                throw AnonymousClass001.A0P("invalid_model_version");
            }
            Long l = xu7.A02;
            if (l != null && j2 != l.longValue()) {
                throw AnonymousClass001.A0P(AbstractC65047Vll.A00(869));
            }
            C57872wd c57872wd = C76579ars.A0Q;
            String str2 = c67670Wuv.A03;
            String str3 = c67670Wuv.A02;
            String str4 = c67670Wuv.A01;
            ?? A1N = AbstractC213719y.A1N(0, str2, str3);
            C65054Vlt.A17(str4, 2);
            try {
                if (!AbstractC213719y.A1M(str3.length(), Constants.LOAD_RESULT_WITH_VDEX_ODEX)) {
                    throw C73744Zys.A01("Manifest is too large", null);
                }
                if (str2.length() > 4194304) {
                    throw C73744Zys.A01("Model is too large", null);
                }
                if (str4.length() > 2097152) {
                    throw C73744Zys.A01("Golden is too large", null);
                }
                JSONObject A09 = C76724awB.A09(str3, AppComponentStats.TAG_MANIFEST);
                boolean has = A09.has("actionable");
                java.util.Set set = C76579ars.A0I;
                if (!has) {
                    set = AbstractC59482zW.A03("actionable", set);
                }
                C76724awB.A0F(AppComponentStats.TAG_MANIFEST, set, A09);
                if (!AbstractC65047Vll.A00(621).equals(C76724awB.A07(A09, "model_name"))) {
                    throw C73744Zys.A01("Unsupported model_name", null);
                }
                if (C76724awB.A01(A09, "contract_version") != A1N) {
                    throw C73744Zys.A01("Unsupported contract_version", null);
                }
                if (C76724awB.A01(A09, "bound_contract_version") != A1N) {
                    throw C73744Zys.A01("Unsupported bound_contract_version", null);
                }
                String A07 = C76724awB.A07(A09, "model_status");
                if (!C76579ars.A0M.contains(A07)) {
                    throw C73744Zys.A01("Unsupported model_status", null);
                }
                if (!A09.has("actionable") || (C76724awB.A06(A09, "actionable") instanceof Boolean)) {
                    C76724awB.A07(A09, "training_data");
                    JSONObject A0A = C76724awB.A0A(A09, "assets");
                    String A00 = AbstractC65047Vll.A00(620);
                    String A002 = AbstractC65047Vll.A00(619);
                    C76724awB.A0F("assets", AbstractC57732wO.A0R(A00, A002), A0A);
                    C76724awB.A0E(C76724awB.A07(A0A, A00), str2, "model");
                    C76724awB.A0E(C76724awB.A07(A0A, A002), str4, "golden");
                    JSONObject A0A2 = C76724awB.A0A(A09, "evaluator");
                    C76724awB.A0F("evaluator", C76579ars.A0E, A0A2);
                    if (!"xgboost_json".equals(C76724awB.A07(A0A2, "format"))) {
                        throw C73744Zys.A01("Unsupported evaluator format", null);
                    }
                    if (C76724awB.A01(A0A2, "format_version") != A1N) {
                        throw C73744Zys.A01("Unsupported evaluator format_version", null);
                    }
                    if (!"float32".equals(C76724awB.A07(A0A2, "precision"))) {
                        throw C73744Zys.A01("Unsupported precision", null);
                    }
                    if (!"unsupported".equals(C76724awB.A07(A0A2, "categorical_splits"))) {
                        throw C73744Zys.A01("Categorical splits are not supported", null);
                    }
                    if (!"NaN input follows default_left".equals(C76724awB.A07(A0A2, "missing_rule"))) {
                        throw C73744Zys.A01("Unsupported missing_rule", null);
                    }
                    if (!"go to left child when input < split_condition".equals(C76724awB.A07(A0A2, "split_rule"))) {
                        throw C73744Zys.A01("Unsupported split_rule", null);
                    }
                    C76724awB.A07(A0A2, "stability");
                    String A072 = C76724awB.A07(A0A2, "objective");
                    if (!C76579ars.A0N.contains(A072)) {
                        throw C73744Zys.A01("Unsupported objective", null);
                    }
                    int A01 = C76724awB.A01(A0A2, "num_trees");
                    if (A1N > A01 || A01 >= 1025) {
                        throw C73744Zys.A01("num_trees out of range", null);
                    }
                    String A073 = C76724awB.A07(A0A2, "xgboost_version");
                    JSONObject A0A3 = C76724awB.A0A(A09, "output");
                    C76724awB.A0F("output", C76579ars.A0L, A0A3);
                    if (!"identity".equals(C76724awB.A07(A0A3, "transform"))) {
                        throw C73744Zys.A01("Unsupported output transform", null);
                    }
                    if (!"none".equals(C76724awB.A07(A0A3, "calibration"))) {
                        throw C73744Zys.A01("Unsupported output calibration", null);
                    }
                    if (!"bytes".equals(C76724awB.A07(A0A3, "unit"))) {
                        throw C73744Zys.A01("Unsupported output unit", null);
                    }
                    float A003 = C76724awB.A00(C76724awB.A06(A09, "base_score"), "base_score");
                    JSONArray A08 = C76724awB.A08(A09, "features");
                    JSONObject A0A4 = C76724awB.A0A(A09, "categorical_lookups");
                    int length = A08.length();
                    if (A1N <= length) {
                        java.util.Map map2 = C76579ars.A0D;
                        if (length <= map2.size()) {
                            ArrayList A12 = AnonymousClass001.A12(length);
                            HashSet A15 = AnonymousClass001.A15();
                            int i = 0;
                            int i2 = 0;
                            while (true) {
                                Object opt = A08.opt(i);
                                if ((opt instanceof JSONObject) && (jSONObject = (JSONObject) opt) != null) {
                                    String A074 = C76724awB.A07(jSONObject, "name");
                                    C75652aUx c75652aUx = (C75652aUx) map2.get(A074);
                                    if (c75652aUx == null) {
                                        C76724awB.A0D("Unregistered feature '", A074, "'");
                                    } else {
                                        if (!A15.add(A074)) {
                                            throw C73744Zys.A00("Duplicate feature '", A074, "'");
                                        }
                                        C76724awB.A0F(C0PJ.A0q("feature '", A074, "'"), c75652aUx.A02 != null ? C76579ars.A0J : C76579ars.A0F, jSONObject);
                                        if (C76724awB.A01(jSONObject, "index") != i) {
                                            throw C73744Zys.A01("Feature indices must be sequential", null);
                                        }
                                        String A075 = C76724awB.A07(jSONObject, "kind");
                                        switch (c75652aUx.A00.intValue()) {
                                            case 0:
                                                str = "numeric";
                                                break;
                                            case 1:
                                                str = "categorical";
                                                break;
                                            default:
                                                str = "boolean";
                                                break;
                                        }
                                        if (!str.equals(A075)) {
                                            throw C73744Zys.A00("Kind mismatch for '", A074, "'");
                                        }
                                        if (!C76724awB.A07(jSONObject, Property.SYMBOL_Z_ORDER_SOURCE).equals(c75652aUx.A01)) {
                                            throw C73744Zys.A00("Source mismatch for '", A074, "'");
                                        }
                                        if (!(1 - c75652aUx.A00.intValue() != 0 ? "NaN" : "__unknown__").equals(C76724awB.A07(jSONObject, "missing"))) {
                                            throw C73744Zys.A00("Missing token mismatch for '", A074, "'");
                                        }
                                        if (c75652aUx.A02 != null && !C76724awB.A07(jSONObject, "unit").equals(c75652aUx.A02)) {
                                            throw C73744Zys.A00("Unit mismatch for '", A074, "'");
                                        }
                                        if (c75652aUx.A00 == C0PC.A01) {
                                            i2++;
                                            JSONObject A0A5 = C76724awB.A0A(A0A4, A074);
                                            int length2 = A0A5.length();
                                            if (1 <= length2 && length2 < 1025) {
                                                if (!A0A5.has("__unknown__")) {
                                                    throw C73744Zys.A00("Lookup for '", A074, "' lacks __unknown__");
                                                }
                                                HashMap A14 = AnonymousClass001.A14();
                                                Iterator<String> keys = A0A5.keys();
                                                while (keys.hasNext()) {
                                                    String A0p = AnonymousClass001.A0p(keys);
                                                    if (AbstractC213619x.A04(A0p) <= 0) {
                                                        throw C73744Zys.A00("Empty category for '", A074, "'");
                                                    }
                                                    Integer A05 = C76724awB.A05(A0A5.get(A0p));
                                                    if (A05 != null && (intValue = A05.intValue()) >= 0 && intValue < 16777217) {
                                                        A14.put(A0p, Float.valueOf(intValue));
                                                    }
                                                }
                                                map = Collections.unmodifiableMap(A14);
                                            }
                                        } else {
                                            map = C92366faw.A00;
                                        }
                                        String str5 = c75652aUx.A01;
                                        Integer num = c75652aUx.A00;
                                        C65054Vlt.A17(map, 3);
                                        C74484aB6 c74484aB6 = new C74484aB6();
                                        c74484aB6.A02 = A074;
                                        c74484aB6.A03 = str5;
                                        c74484aB6.A01 = num;
                                        c74484aB6.A04 = map;
                                        Float f = (Float) map.get("__unknown__");
                                        c74484aB6.A00 = f != null ? f.floatValue() : Float.NaN;
                                        i = AbstractC166118Or.A07(c74484aB6, A12, i);
                                        if (i >= length) {
                                            if (A0A4.length() != i2) {
                                                throw C73744Zys.A01("categorical_lookups must cover exactly the categorical features", null);
                                            }
                                            JSONObject A092 = C76724awB.A09(str2, "model");
                                            JSONArray A082 = C76724awB.A08(A092, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                                            if (!AnonymousClass002.A0y(A082.length(), 3)) {
                                                throw C73744Zys.A01("Malformed XGBoost version", null);
                                            }
                                            int[] iArr = new int[3];
                                            int i3 = 0;
                                            while (true) {
                                                Integer A052 = C76724awB.A05(A082.opt(i3));
                                                if (A052 != null) {
                                                    iArr[i3] = A052.intValue();
                                                    i3++;
                                                    if (i3 >= 3) {
                                                        if (iArr[0] != 3) {
                                                            throw C73744Zys.A01("Unsupported XGBoost version", null);
                                                        }
                                                        if (!C65054Vlt.areEqual(AbstractC57732wO.A0D(".", iArr), A073)) {
                                                            throw C73744Zys.A01("XGBoost version mismatch", null);
                                                        }
                                                        JSONObject A0A6 = C76724awB.A0A(A092, "learner");
                                                        JSONArray A083 = C76724awB.A08(A0A6, "feature_names");
                                                        int i4 = 0;
                                                        if (A083.length() != A12.size()) {
                                                            throw C73744Zys.A01("feature_names mismatch", null);
                                                        }
                                                        int size = A12.size();
                                                        for (int i5 = 0; i5 < size; i5++) {
                                                            if (!C65054Vlt.areEqual(A083.opt(i5), ((C74484aB6) A12.get(i5)).A02)) {
                                                                throw C73744Zys.A01(C0PJ.A0V("feature_names mismatch at ", i5), null);
                                                            }
                                                        }
                                                        JSONArray A084 = C76724awB.A08(A0A6, "feature_types");
                                                        if (A084.length() != 0 && A084.length() != A12.size()) {
                                                            throw C73744Zys.A01("feature_types mismatch", null);
                                                        }
                                                        int length3 = A084.length();
                                                        while (true) {
                                                            if (i4 < length3) {
                                                                Object opt2 = A084.opt(i4);
                                                                if (!(opt2 instanceof String)) {
                                                                    opt2 = null;
                                                                }
                                                                if (opt2 == null) {
                                                                    C76724awB.A0C(C0PJ.A0V("Unsupported feature type at ", i4));
                                                                } else {
                                                                    if (!C76579ars.A0K.contains(opt2)) {
                                                                        throw C73744Zys.A01(C0PJ.A0V("Unsupported feature type at ", i4), null);
                                                                    }
                                                                    i4++;
                                                                }
                                                            } else {
                                                                JSONObject A0A7 = C76724awB.A0A(A0A6, "learner_model_param");
                                                                if (C76724awB.A02(A0A7, "num_class") != 0) {
                                                                    throw C73744Zys.A01("Only single-output models are supported", null);
                                                                }
                                                                if (C76724awB.A02(A0A7, "num_target") != 1) {
                                                                    throw C73744Zys.A01("Only num_target 1 is supported", null);
                                                                }
                                                                if (C76724awB.A02(A0A7, "num_feature") != A12.size()) {
                                                                    throw C73744Zys.A01("num_feature mismatch", null);
                                                                }
                                                                String A076 = C76724awB.A07(A0A7, "base_score");
                                                                if (A076.startsWith("[") && A076.endsWith("]")) {
                                                                    A076 = A076.substring(1, A076.length() - 1);
                                                                }
                                                                if (!C76579ars.A0O.A0A(A076)) {
                                                                    throw C73744Zys.A01("Malformed base_score", null);
                                                                }
                                                                float parseDouble = (float) Double.parseDouble(A076);
                                                                if (Math.abs(parseDouble) > Float.MAX_VALUE) {
                                                                    throw C73744Zys.A01("base_score must be finite", null);
                                                                }
                                                                if (parseDouble != A003) {
                                                                    throw C73744Zys.A01("base_score does not match manifest", null);
                                                                }
                                                                if (!C76724awB.A07(C76724awB.A0A(A0A6, "objective"), "name").equals(A072)) {
                                                                    throw C73744Zys.A01("Objective mismatch", null);
                                                                }
                                                                JSONObject A0A8 = C76724awB.A0A(A0A6, "gradient_booster");
                                                                if (!"gbtree".equals(C76724awB.A07(A0A8, "name"))) {
                                                                    throw C73744Zys.A01("Only gbtree boosters are supported", null);
                                                                }
                                                                JSONObject A0A9 = C76724awB.A0A(A0A8, "model");
                                                                int size2 = A12.size();
                                                                JSONObject A0A10 = C76724awB.A0A(A0A9, "gbtree_model_param");
                                                                int i6 = 0;
                                                                if (C76724awB.A02(A0A10, "num_trees") != A01) {
                                                                    throw C73744Zys.A01("num_trees mismatch", null);
                                                                }
                                                                if (C76724awB.A02(A0A10, "num_parallel_tree") != 1) {
                                                                    throw C73744Zys.A01("Only num_parallel_tree 1 is supported", null);
                                                                }
                                                                for (int i7 : C76724awB.A0G("tree_info", A0A9, A01)) {
                                                                    if (i7 != 0) {
                                                                        throw C73744Zys.A01("Only single-output tree_info is supported", null);
                                                                    }
                                                                }
                                                                if (A0A9.has("iteration_indptr")) {
                                                                    C118095uX c118095uX = new C118095uX((Iterator) new C30673G5k(C76724awB.A0G("iteration_indptr", A0A9, A01 + 1), 66).invoke());
                                                                    while (c118095uX.hasNext()) {
                                                                        AnonymousClass219 anonymousClass219 = (AnonymousClass219) c118095uX.next();
                                                                        if (AnonymousClass001.A00(anonymousClass219.A01) != anonymousClass219.A00) {
                                                                            throw C73744Zys.A01("Unsupported iteration_indptr", null);
                                                                        }
                                                                    }
                                                                }
                                                                JSONArray A085 = C76724awB.A08(A0A9, "trees");
                                                                if (A085.length() != A01) {
                                                                    throw C73744Zys.A01("Tree count mismatch", null);
                                                                }
                                                                ArrayList A122 = AnonymousClass001.A12(A01);
                                                                do {
                                                                    Object opt3 = A085.opt(i6);
                                                                    if (!(opt3 instanceof JSONObject) || (jSONObject2 = (JSONObject) opt3) == null) {
                                                                        C76724awB.A0C(C0PJ.A0l("Tree ", " must be an object", i6));
                                                                    } else {
                                                                        int i8 = 1;
                                                                        if (C76724awB.A01(jSONObject2, PublicKeyCredentialControllerUtility.JSON_KEY_ID) != i6) {
                                                                            throw C73744Zys.A01(C0PJ.A0V("Tree id mismatch at ", i6), null);
                                                                        }
                                                                        JSONObject A0A11 = C76724awB.A0A(jSONObject2, "tree_param");
                                                                        int A02 = C76724awB.A02(A0A11, "num_nodes");
                                                                        boolean z2 = 1 <= A02;
                                                                        if (!z2) {
                                                                            throw A00("Tree ", " node count out of range", i6);
                                                                        }
                                                                        if (C76724awB.A02(A0A11, "num_deleted") != 0) {
                                                                            throw A00("Tree ", " has deleted nodes", i6);
                                                                        }
                                                                        if (C76724awB.A02(A0A11, "num_feature") != size2) {
                                                                            throw A00("Tree ", " num_feature mismatch", i6);
                                                                        }
                                                                        if (C76724awB.A02(A0A11, "size_leaf_vector") > 1) {
                                                                            throw A00("Tree ", " has vector leaves", i6);
                                                                        }
                                                                        int[] A0G = C76724awB.A0G("left_children", jSONObject2, A02);
                                                                        int[] A0G2 = C76724awB.A0G("right_children", jSONObject2, A02);
                                                                        int[] A0G3 = C76724awB.A0G("parents", jSONObject2, A02);
                                                                        int[] A0G4 = C76724awB.A0G("split_indices", jSONObject2, A02);
                                                                        JSONArray A086 = C76724awB.A08(jSONObject2, "split_conditions");
                                                                        if (A086.length() != A02) {
                                                                            throw C73744Zys.A00("'", "split_conditions", "' size mismatch");
                                                                        }
                                                                        float[] fArr = new float[A02];
                                                                        for (int i9 = 0; i9 < A02; i9++) {
                                                                            fArr[i9] = C76724awB.A00(A086.opt(i9), "split_conditions");
                                                                        }
                                                                        int[] A0G5 = C76724awB.A0G("default_left", jSONObject2, A02);
                                                                        for (int i10 : A0G5) {
                                                                            if (i10 != 0 && i10 != 1) {
                                                                                throw A00("Tree ", " has invalid default_left", i6);
                                                                            }
                                                                        }
                                                                        int[] A0G6 = C76724awB.A0G("split_type", jSONObject2, A02);
                                                                        int length4 = A0G6.length;
                                                                        int i11 = 0;
                                                                        while (true) {
                                                                            if (i11 >= length4) {
                                                                                z = true;
                                                                            } else if (A0G6[i11] == 0) {
                                                                                i11++;
                                                                            } else {
                                                                                z = false;
                                                                            }
                                                                        }
                                                                        if (!z) {
                                                                            throw A00("Tree ", " has categorical splits", i6);
                                                                        }
                                                                        Iterator it = C76579ars.A0B.iterator();
                                                                        while (it.hasNext()) {
                                                                            if (C76724awB.A08(jSONObject2, AnonymousClass001.A0p(it)).length() != 0) {
                                                                                throw A00("Tree ", " has categorical splits", i6);
                                                                            }
                                                                        }
                                                                        Iterator it2 = C76579ars.A0C.iterator();
                                                                        while (it2.hasNext()) {
                                                                            String A0p2 = AnonymousClass001.A0p(it2);
                                                                            if (C76724awB.A08(jSONObject2, A0p2).length() != A02) {
                                                                                throw C73744Zys.A01(C0PJ.A0J(i6, "Tree ", " ", A0p2, " size mismatch"), null);
                                                                            }
                                                                        }
                                                                        if (A0G3[0] != Integer.MAX_VALUE) {
                                                                            throw A00("Tree ", " root has a parent", i6);
                                                                        }
                                                                        int[] iArr2 = new int[A02];
                                                                        for (int i12 = 0; i12 < A02; i12++) {
                                                                            iArr2[i12] = -1;
                                                                        }
                                                                        int[] iArr3 = new int[A02];
                                                                        iArr2[0] = 0;
                                                                        iArr3[0] = 0;
                                                                        int i13 = 0;
                                                                        do {
                                                                            int i14 = i13 + 1;
                                                                            int i15 = iArr3[i13];
                                                                            int i16 = A0G[i15];
                                                                            if (i16 != -1) {
                                                                                int i17 = A0G4[i15];
                                                                                if (i17 < 0 || i17 >= size2) {
                                                                                    throw C73744Zys.A01(C0PJ.A0t("Tree ", " node ", " split index out of range", i6, i15), null);
                                                                                }
                                                                                if (iArr2[i15] >= 16) {
                                                                                    throw A00("Tree ", " is too deep", i6);
                                                                                }
                                                                                int[] iArr4 = {i16, A0G2[i15]};
                                                                                int i18 = 0;
                                                                                do {
                                                                                    int i19 = iArr4[i18];
                                                                                    if (1 > i19 || i19 >= A02) {
                                                                                        throw C73744Zys.A01(C0PJ.A0t("Tree ", " node ", " child out of range", i6, i15), null);
                                                                                    }
                                                                                    if (iArr2[i19] != -1) {
                                                                                        throw C73744Zys.A01(C0PJ.A0t("Tree ", " node ", " is reached more than once", i6, i19), null);
                                                                                    }
                                                                                    if (A0G3[i19] != i15) {
                                                                                        throw C73744Zys.A01(C0PJ.A0t("Tree ", " node ", " parent mismatch", i6, i19), null);
                                                                                    }
                                                                                    iArr2[i19] = iArr2[i15] + 1;
                                                                                    iArr3[i8] = i19;
                                                                                    i18++;
                                                                                    i8++;
                                                                                } while (i18 < 2);
                                                                            } else if (A0G2[i15] != -1) {
                                                                                throw C73744Zys.A01(C0PJ.A0t("Tree ", " node ", " has one child", i6, i15), null);
                                                                            }
                                                                            i13 = i14;
                                                                        } while (i13 < i8);
                                                                        if (i8 != A02) {
                                                                            throw A00("Tree ", " has unreachable nodes", i6);
                                                                        }
                                                                        int[] iArr5 = new int[A02];
                                                                        for (int i20 = 0; i20 < A02; i20++) {
                                                                            iArr5[i20] = A0G[i20] == -1 ? 0 : A0G4[i20];
                                                                        }
                                                                        boolean[] zArr = new boolean[A02];
                                                                        for (int i21 = 0; i21 < A02; i21++) {
                                                                            boolean z3 = false;
                                                                            if (A0G5[i21] == 1) {
                                                                                z3 = true;
                                                                            }
                                                                            zArr[i21] = z3;
                                                                        }
                                                                        C74485aB7 c74485aB7 = new C74485aB7();
                                                                        c74485aB7.A01 = A0G;
                                                                        c74485aB7.A02 = A0G2;
                                                                        c74485aB7.A03 = iArr5;
                                                                        c74485aB7.A00 = fArr;
                                                                        c74485aB7.A04 = zArr;
                                                                        i6 = AbstractC166118Or.A07(c74485aB7, A122, i6);
                                                                    }
                                                                } while (i6 < A01);
                                                                Iterator it3 = A122.iterator();
                                                                int i22 = 0;
                                                                while (it3.hasNext()) {
                                                                    i22 += ((C74485aB7) it3.next()).A01.length;
                                                                }
                                                                if (i22 > 262144) {
                                                                    throw C73744Zys.A01("Too many nodes", null);
                                                                }
                                                                int[] iArr6 = new int[A122.size()];
                                                                int[] iArr7 = new int[i22];
                                                                int[] iArr8 = new int[i22];
                                                                int[] iArr9 = new int[i22];
                                                                float[] fArr2 = new float[i22];
                                                                boolean[] zArr2 = new boolean[i22];
                                                                Iterator it4 = A122.iterator();
                                                                int i23 = 0;
                                                                int i24 = 0;
                                                                while (it4.hasNext()) {
                                                                    int i25 = i23 + 1;
                                                                    C74485aB7 c74485aB72 = (C74485aB7) it4.next();
                                                                    iArr6[i23] = i24;
                                                                    int[] iArr10 = c74485aB72.A01;
                                                                    int length5 = iArr10.length;
                                                                    for (int i26 = 0; i26 < length5; i26++) {
                                                                        int i27 = i24 + i26;
                                                                        int i28 = -1;
                                                                        iArr7[i27] = iArr10[i26] == -1 ? -1 : iArr10[i26] + i24;
                                                                        int[] iArr11 = c74485aB72.A02;
                                                                        if (iArr11[i26] != -1) {
                                                                            i28 = i24 + iArr11[i26];
                                                                        }
                                                                        iArr8[i27] = i28;
                                                                    }
                                                                    int[] iArr12 = c74485aB72.A03;
                                                                    System.arraycopy(iArr12, 0, iArr9, i24, iArr12.length);
                                                                    float[] fArr3 = c74485aB72.A00;
                                                                    System.arraycopy(fArr3, 0, fArr2, i24, fArr3.length);
                                                                    boolean[] zArr3 = c74485aB72.A04;
                                                                    System.arraycopy(zArr3, 0, zArr2, i24, zArr3.length);
                                                                    i24 += length5;
                                                                    i23 = i25;
                                                                }
                                                                LinkedHashSet A123 = AbstractC213519w.A12();
                                                                Iterator it5 = A12.iterator();
                                                                while (it5.hasNext()) {
                                                                    A123.add(((C74484aB6) it5.next()).A03);
                                                                }
                                                                C74484aB6[] c74484aB6Arr = (C74484aB6[]) A12.toArray(new C74484aB6[0]);
                                                                java.util.Set unmodifiableSet = Collections.unmodifiableSet(A123);
                                                                C76579ars c76579ars = new C76579ars();
                                                                c76579ars.A08 = c74484aB6Arr;
                                                                c76579ars.A00 = parseDouble;
                                                                c76579ars.A07 = iArr6;
                                                                c76579ars.A04 = iArr7;
                                                                c76579ars.A05 = iArr8;
                                                                c76579ars.A06 = iArr9;
                                                                c76579ars.A03 = fArr2;
                                                                c76579ars.A09 = zArr2;
                                                                c76579ars.A02 = unmodifiableSet;
                                                                c76579ars.A01 = A07;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                JSONObject A093 = C76724awB.A09(str4, "golden");
                                                                int size3 = A12.size();
                                                                C76724awB.A0F("golden", C76579ars.A0G, A093);
                                                                Object A06 = C76724awB.A06(A093, "relative_tolerance");
                                                                if (A06 instanceof Number) {
                                                                    double A004 = AbstractC213519w.A00(A06);
                                                                    if (A004 <= 0.0d || A004 > 1.0E-5d) {
                                                                        throw C73744Zys.A01("relative_tolerance out of range", null);
                                                                    }
                                                                    JSONArray A087 = C76724awB.A08(A093, "rows");
                                                                    int length6 = A087.length();
                                                                    if (1 > length6 || length6 >= 257) {
                                                                        throw C73744Zys.A01("Golden row count out of range", null);
                                                                    }
                                                                    int length7 = A087.length();
                                                                    for (int i29 = 0; i29 < length7; i29++) {
                                                                        Object opt4 = A087.opt(i29);
                                                                        JSONObject jSONObject3 = opt4 instanceof JSONObject ? (JSONObject) opt4 : null;
                                                                        if (jSONObject3 != null) {
                                                                            C76724awB.A0F(C0PJ.A0V("golden row ", i29), C76579ars.A0H, jSONObject3);
                                                                            JSONObject A0A12 = C76724awB.A0A(jSONObject3, "raw");
                                                                            if (A0A12.length() > 64) {
                                                                                throw A00("Golden row ", " raw is too large", i29);
                                                                            }
                                                                            HashMap A142 = AnonymousClass001.A14();
                                                                            Iterator<String> keys2 = A0A12.keys();
                                                                            while (keys2.hasNext()) {
                                                                                String A0p3 = AnonymousClass001.A0p(keys2);
                                                                                Object obj = A0A12.get(A0p3);
                                                                                if (C65054Vlt.areEqual(obj, JSONObject.NULL)) {
                                                                                    obj = null;
                                                                                }
                                                                                A142.put(A0p3, obj);
                                                                            }
                                                                            JSONArray A088 = C76724awB.A08(jSONObject3, "encoded");
                                                                            if (A088.length() != size3) {
                                                                                throw A00("Golden row ", " encoded size mismatch", i29);
                                                                            }
                                                                            float[] A03 = c76579ars.A03(A142);
                                                                            for (int i30 = 0; i30 < size3; i30++) {
                                                                                if (Float.floatToIntBits(A03[i30]) != Float.floatToIntBits(A088.isNull(i30) ? Float.NaN : C76724awB.A00(A088.get(i30), C0PJ.A0t("golden row ", " encoded[", "]", i29, i30)))) {
                                                                                    throw C73744Zys.A01(C0PJ.A0t("Golden row ", " encoded[", "] mismatch", i29, i30), null);
                                                                                }
                                                                            }
                                                                            double A005 = C76724awB.A00(C76724awB.A06(jSONObject3, "expected"), C0PJ.A0l("golden row ", " expected", i29));
                                                                            if (Math.abs(C76579ars.A00(c76579ars, A03) - A005) > Math.abs(A005) * A004) {
                                                                                throw A00("Golden row ", " prediction mismatch", i29);
                                                                            }
                                                                        } else {
                                                                            C76724awB.A0C(C0PJ.A0l("Golden row ", " must be an object", i29));
                                                                        }
                                                                    }
                                                                    java.util.Set set2 = xu7.A04;
                                                                    if (set2 != null && !set2.containsAll(c76579ars.A02)) {
                                                                        throw AnonymousClass001.A0P("unsupported_feature_source");
                                                                    }
                                                                    synchronized (xu7.A03) {
                                                                        try {
                                                                            if (!xu7.A09 && xu7.A0B && xu7.A00 == j && AbstractC213719y.A1a(xu7.A08)) {
                                                                                AtomicReference atomicReference = xu7.A07;
                                                                                C74341a8h c74341a8h = new C74341a8h();
                                                                                c74341a8h.A00 = j2;
                                                                                c74341a8h.A01 = c76579ars;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                atomicReference.set(c74341a8h);
                                                                                xu7.A06.set(null);
                                                                                xu7.A0B = false;
                                                                            } else {
                                                                                XU7.A00(xu7, j);
                                                                            }
                                                                        } catch (Throwable th) {
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    return;
                                                                }
                                                                C76724awB.A0C("relative_tolerance must be a number");
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    C76724awB.A0C("Malformed XGBoost version");
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            C76724awB.A0C(C0PJ.A0l("Feature ", " must be an object", i));
                        }
                    }
                    throw C73744Zys.A01("Feature count out of range", null);
                }
                C76724awB.A0D("'", "actionable", "' must be a boolean");
                throw C0PS.createAndThrow();
            } catch (IOException e) {
            } catch (IllegalStateException e2) {
            } catch (JSONException e3) {
            }
        } catch (Exception | LinkageError unused) {
            XU7.A00(xu7, j);
        }
    }
}
