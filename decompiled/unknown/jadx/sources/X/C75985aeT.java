package X;

import android.os.Handler;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.ConsumerIdentityModel;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aeT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75985aeT {
    public int A00;
    public Handler A01;
    public C74247a7B A02;
    public C74755aFj A03;
    public Boolean A04;
    public List A05;
    public Function1 A06;
    public boolean A07;

    public static final void A00(C75985aeT c75985aeT) {
        C74755aFj c74755aFj = c75985aeT.A03;
        if (c74755aFj != null) {
            if (c75985aeT.A00 >= c75985aeT.A05.size()) {
                Boolean A0L = AnonymousClass001.A0L();
                c75985aeT.A04 = A0L;
                Function1 function1 = c75985aeT.A06;
                c75985aeT.A06 = null;
                if (function1 != null) {
                    function1.invoke(A0L);
                    return;
                }
                return;
            }
            ConsumerIdentityModel consumerIdentityModel = (ConsumerIdentityModel) c75985aeT.A05.get(c75985aeT.A00);
            c74755aFj.A01 = consumerIdentityModel;
            C74247a7B c74247a7B = c75985aeT.A02;
            VVY vvy = new VVY(c74755aFj, c75985aeT, 6);
            VRD vrd = new VRD(c75985aeT, 2);
            if (consumerIdentityModel == null) {
                vrd.invoke(new C75887acF("REQUEST_CREATION_FAILED", "No consumer identity"));
                return;
            }
            try {
                Object A0o = C5NB.A0o(J4R.class);
                C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcIdentityLookupMutation.BuilderForRequest");
                InterfaceC81119cG8 AXh = ((JLA) A0o).A01(new C23461Jn(new C23461Jn(consumerIdentityModel.A01, consumerIdentityModel.A02, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER)).AXh();
                C77018b6K.A00(new C77030b6W(c74247a7B, vvy, vrd, 3), C66z.A01(c74247a7B.A00), AXh, vrd, 8);
            } catch (Exception e) {
                if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                    throw e;
                }
                throw AnonymousClass001.A0Z(e);
            }
        }
    }

    public void A01(C74755aFj c74755aFj, Function0 function0, Function1 function1) {
        String str = c74755aFj.A04;
        String str2 = c74755aFj.A0C;
        if (str == null || str2 == null) {
            function1.invoke(new C75887acF("REQUEST_CREATION_FAILED", "Missing idValidationSessionId or validationData"));
            return;
        }
        C74247a7B c74247a7B = this.A02;
        C58603SsP c58603SsP = new C58603SsP(1, function0, this, c74755aFj);
        VUW vuw = new VUW(function1, this, 1);
        try {
            Object A0o = C5NB.A0o(J4Q.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcCompleteIdentityValidationMutation.BuilderForRequest");
            InterfaceC81119cG8 AXh = ((JL9) A0o).A01(new C23461Jn(str, str2, 256)).AXh();
            C77018b6K.A00(new C77030b6W(c74247a7B, c58603SsP, vuw, 2), C66z.A01(c74247a7B.A00), AXh, vuw, 7);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }

    public void A02(C74755aFj c74755aFj, Function1 function1, Function1 function12) {
        C65054Vlt.A13(c74755aFj);
        List list = c74755aFj.A0D;
        if (list == null || list.isEmpty()) {
            function12.invoke(new C75887acF("ID_TOKEN_EMPTY", "Missing idTokens"));
            return;
        }
        C74247a7B c74247a7B = this.A02;
        C64191VUq c64191VUq = new C64191VUq(0, c74755aFj, function1, function12, this);
        VUW vuw = new VUW(function12, this, 2);
        try {
            Object A0o = C5NB.A0o(J4T.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcPrepareSrcProfileMutation.BuilderForRequest");
            JLC jlc = (JLC) A0o;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC71804Yoh.A0J(AnonymousClass001.A0p(it)));
            }
            InterfaceC81119cG8 AXh = jlc.A01(new C23461Jn(A0w, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER)).AXh();
            C77018b6K.A00(new C77030b6W(c74247a7B, c64191VUq, vuw, 5), C66z.A01(c74247a7B.A00), AXh, vuw, 10);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }

    public void A03(C74755aFj c74755aFj, Function1 function1, Function1 function12) {
        C65054Vlt.A13(c74755aFj);
        String str = c74755aFj.A03;
        if (str == null) {
            function12.invoke(new C75887acF("REQUEST_CREATION_FAILED", "Missing idLookupSessionId"));
            return;
        }
        C74247a7B c74247a7B = this.A02;
        ConsumerIdentityModel consumerIdentityModel = c74755aFj.A01;
        C58603SsP c58603SsP = new C58603SsP(2, function1, this, c74755aFj);
        VUW vuw = new VUW(function12, this, 3);
        try {
            Object invoke = J4S.class.getMethod("create", null).invoke(null, null);
            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcInitiateIdentityValidationMutation.BuilderForRequest");
            JLB jlb = (JLB) invoke;
            C23461Jn c23461Jn = new C23461Jn(str, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            c23461Jn.A08(consumerIdentityModel != null ? new C23461Jn(consumerIdentityModel.A01, consumerIdentityModel.A02, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER) : null, AbstractC213419v.A00(2318));
            C77018b6K.A00(new C77030b6W(c74247a7B, vuw, c58603SsP, 4), C66z.A01(c74247a7B.A00), jlb.A01(c23461Jn).AXh(), vuw, 9);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
