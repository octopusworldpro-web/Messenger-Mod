package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RXi {
    public final C05530Re A04;
    public final C13Y A03 = C57762wR.A00(164267);
    public final C13Y A05 = C57742wP.A02(164290);
    public final C13Y A02 = C57762wR.A00(164400);
    public Function3 A01 = new C58047Sih(this, 26);
    public InterfaceC102348j4H A00 = new C57952ShA(this, 30);

    public RXi() {
        C04X c04x = C04Y.A2T;
        HashMap A14 = AnonymousClass001.A14();
        A14.put(c04x, SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD);
        C05530Re A0F = C0BB.A00().A0F(AbstractC007504a.A03(A14));
        C65054Vlt.A0r(A0F);
        this.A04 = A0F;
    }

    @NeverInline
    public static final PackageInfo A00(Context context, String str) {
        try {
            return context.getPackageManager().getPackageInfo(str, 0);
        } catch (Exception e) {
            C15700sj.A09(RXi.class, "Failed getting package %s", e, str);
            return null;
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r21v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r21v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r21v2 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r21v2 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r32v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r32v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r32v1 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r32v1 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Multi-variable type inference failed. Error: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.getSVar()" because the return value of "jadx.core.dex.nodes.InsnNode.getResult()" is null
    	at jadx.core.dex.visitors.typeinference.AbstractTypeConstraint.collectRelatedVars(AbstractTypeConstraint.java:31)
    	at jadx.core.dex.visitors.typeinference.AbstractTypeConstraint.<init>(AbstractTypeConstraint.java:19)
    	at jadx.core.dex.visitors.typeinference.TypeSearch$1.<init>(TypeSearch.java:376)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.makeMoveConstraint(TypeSearch.java:376)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.makeConstraint(TypeSearch.java:361)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.collectConstraints(TypeSearch.java:341)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:60)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:116)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Not initialized variable reg: 21, insn: 0x0135: MOVE (r19 I:??[OBJECT, ARRAY]) = (r21 I:??[OBJECT, ARRAY]), block:B:100:0x011b */
    /* JADX WARN: Not initialized variable reg: 21, insn: 0x0162: MOVE (r18 I:??[OBJECT, ARRAY]) = (r21 I:??[OBJECT, ARRAY]), block:B:97:0x015e */
    /* JADX WARN: Not initialized variable reg: 32, insn: 0x0137: MOVE (r20 I:??[OBJECT, ARRAY]) = (r32 I:??[OBJECT, ARRAY]), block:B:100:0x011b */
    /* JADX WARN: Not initialized variable reg: 32, insn: 0x0166: MOVE (r20 I:??[OBJECT, ARRAY]) = (r32 I:??[OBJECT, ARRAY]), block:B:97:0x015e */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01e1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01cc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r21v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r21v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r32v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r32v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r47v0, types: [kotlin.jvm.functions.Function1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC53725QjV A01(Context context, Intent intent, FbUserSession fbUserSession, RXi rXi, C6AD c6ad, C53485Qdo c53485Qdo, String str, String str2, Function1 function1, Function1 function12, boolean z, boolean z2) {
        boolean z3;
        Class<RXi> cls;
        EnumC53871Qlv enumC53871Qlv;
        java.util.Map map;
        Function0 pn1;
        ?? r21;
        ?? r32;
        Integer num;
        ?? r212;
        ?? r322;
        boolean z4;
        PackageInfo A00;
        EnumC53871Qlv enumC53871Qlv2;
        EnumC53725QjV enumC53725QjV = EnumC53725QjV.A04;
        try {
            Intent intent2 = new Intent(intent);
            enumC53871Qlv = EnumC53871Qlv.A0u;
            java.util.Map A06 = A06(intent2, enumC53871Qlv, z2);
            if (z2) {
                try {
                    Integer A03 = A03(context, "com.facebook.wearable.assistant.ipc.MwaTunnelService");
                    EnumC53871Qlv enumC53871Qlv3 = EnumC53871Qlv.A0w;
                    c53485Qdo.A06(enumC53871Qlv3.label, C53485Qdo.A00(A03));
                    map = C3B2.A03(enumC53871Qlv3.label, Integer.valueOf(A03 != null ? A03.intValue() : -1));
                } catch (Throwable th) {
                    C15700sj.A06(RXi.class, "Failed to read tunnel state for legacy fallback", th);
                    map = C92366faw.A00;
                }
            } else {
                map = C92366faw.A00;
            }
            LinkedHashMap A0B = AbstractC45141MnL.A0B(A06, map);
            intent2.setComponent(new ComponentName(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, str2));
            A0D(new C45381MrS(context, c53485Qdo));
            cls = RXi.class;
            intent2.getAction();
            try {
                if (rXi.A01.invoke(intent2, context, str) == null) {
                    PackageInfo A002 = A00(context, SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD);
                    if (A002 == null || A002.applicationInfo == null) {
                        C15700sj.A03(cls, "MWA is not installed");
                        enumC53871Qlv2 = EnumC53871Qlv.A0A;
                    } else {
                        C15700sj.A03(cls, "MWA is installed but target service not available");
                        enumC53871Qlv2 = EnumC53871Qlv.A0T;
                    }
                    Integer A032 = A03(context, str2);
                    boolean BJQ = C6AD.A00(c6ad).BJQ(C6AD.A02, false);
                    if (function12 != null && enumC53871Qlv2 == EnumC53871Qlv.A0T && A032 != null && A032.intValue() == 1 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312002870776070L)) {
                        A0D(new C45229Mon(c53485Qdo, A032, 5));
                        function12.invoke(new PNB(intent2, A002, fbUserSession, rXi, enumC53871Qlv2, c53485Qdo, A032, A0B, z, BJQ));
                        num = C0PC.A0C;
                    } else {
                        A0A(intent2, A002, fbUserSession, rXi, enumC53871Qlv2, c53485Qdo, A032, SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, A0B, z, BJQ);
                        num = C0PC.A01;
                    }
                } else {
                    intent2.getAction();
                    A0D(new VOM(24, intent2, fbUserSession, A0B, rXi));
                    num = C0PC.A00;
                }
            } catch (IllegalStateException e) {
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Cannot start intent service because the process is not foregrounded: %s", e.getMessage());
                if (function1 != 0) {
                    C65054Vlt.A16(formatStrLocaleSafe);
                    function1.invoke(formatStrLocaleSafe);
                    num = C0PC.A0C;
                } else {
                    pn1 = new PMA(r212, c53485Qdo, r322, intent2, formatStrLocaleSafe, 4, z2);
                    A0D(pn1);
                    num = C0PC.A01;
                }
            } catch (SecurityException e2) {
                String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("Cannot start intent service because %s", e2.getMessage());
                A0D(new VQ7(formatStrLocaleSafe2, c53485Qdo, 18));
                pn1 = new PN1(intent2, r21, r32, A0B, formatStrLocaleSafe2, 4);
                A0D(pn1);
                num = C0PC.A01;
            }
            z3 = true;
        } catch (Throwable th2) {
            th = th2;
            z3 = false;
            try {
                cls = RXi.class;
                C15700sj.A06(cls, "Legacy intent dispatch failed unexpectedly", th);
                try {
                    c53485Qdo.A0A(EnumC53871Qlv.A0J, "Legacy intent dispatch failed unexpectedly", false);
                } catch (Throwable th3) {
                    C15700sj.A06(cls, "Failed to record legacy dispatch failure", th3);
                }
                if (!z3) {
                    return enumC53725QjV;
                }
                try {
                    enumC53871Qlv = EnumC53871Qlv.A0u;
                    c53485Qdo.A0B(enumC53871Qlv, z2);
                } catch (Throwable th4) {
                    C15700sj.A06(cls, "Failed to annotate legacy intent transport", th4);
                }
                try {
                    AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                    return enumC53725QjV;
                } catch (Throwable th5) {
                    C15700sj.A06(cls, "Failed to end legacy intent marker", th5);
                    return enumC53725QjV;
                }
            } catch (Throwable th6) {
                if (!z3) {
                    try {
                        c53485Qdo.A0B(EnumC53871Qlv.A0u, z2);
                    } catch (Throwable th7) {
                        C15700sj.A06(RXi.class, "Failed to annotate legacy intent transport", th7);
                    }
                    try {
                        AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                        throw th6;
                    } catch (Throwable th8) {
                        C15700sj.A06(RXi.class, "Failed to end legacy intent marker", th8);
                        throw th6;
                    }
                }
                throw th6;
            }
        }
        if (num != C0PC.A0C) {
            if (num == C0PC.A00) {
                z4 = true;
                enumC53725QjV = EnumC53725QjV.A02;
            } else {
                z4 = false;
            }
            try {
            } catch (Throwable th9) {
                C15700sj.A06(cls, "Failed to update pairing health after legacy intent dispatch", th9);
            }
            if (z4) {
                if (z) {
                    c6ad.A01();
                }
                c53485Qdo.A0B(enumC53871Qlv, z2);
                AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                return enumC53725QjV;
            }
            C15700sj.A0C(cls, "Failed to send intent to Stella: %s", intent.getAction());
            if (z && ((A00 = A00(context, SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD)) == null || A00.applicationInfo == null)) {
                C15700sj.A03(cls, "Unable to get information about the target app, resetting paired user");
                c6ad.A02();
            }
            c53485Qdo.A0B(enumC53871Qlv, z2);
            AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
            return enumC53725QjV;
        }
        try {
            enumC53725QjV = EnumC53725QjV.A02;
            return enumC53725QjV;
        } catch (Throwable th10) {
            th = th10;
            cls = RXi.class;
            C15700sj.A06(cls, "Legacy intent dispatch failed unexpectedly", th);
            c53485Qdo.A0A(EnumC53871Qlv.A0J, "Legacy intent dispatch failed unexpectedly", false);
            if (!z3) {
            }
        }
    }

    public static final RRF A02(RXi rXi) {
        return (RRF) rXi.A05.DrS();
    }

    public static final Integer A03(Context context, String str) {
        int A1U = AbstractC213719y.A1U(context, str);
        try {
            return Integer.valueOf(context.getPackageManager().getComponentEnabledSetting(new ComponentName(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, str)));
        } catch (Exception e) {
            C15700sj.A09(RXi.class, "Failed getting target component state", e, new Object[A1U]);
            return null;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:53:0x00be
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Unreachable blocks removed: 6, instructions: 7 */
    public static final java.lang.String A04() {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RXi.A04():java.lang.String");
    }

    public static final String A05(Throwable th) {
        if (th instanceof AbstractC53975Qnk) {
            AbstractC53975Qnk abstractC53975Qnk = (AbstractC53975Qnk) th;
            return abstractC53975Qnk instanceof C52647Q3m ? ((C52647Q3m) abstractC53975Qnk).errorReason : abstractC53975Qnk instanceof C52646Q3l ? ((C52646Q3l) abstractC53975Qnk).errorReason : ((C52645Q3k) abstractC53975Qnk).errorReason;
        }
        if (th instanceof C53988Qnz) {
            return EnumC53871Qlv.A0W.label;
        }
        if (th instanceof TimeoutException) {
            return "bind_timeout";
        }
        if (th instanceof UnsupportedOperationException) {
            return "bind_failed";
        }
        if (th instanceof DeadObjectException) {
            return "dead_object";
        }
        if (th instanceof RemoteException) {
            return C5N8.A00(1833);
        }
        if (th instanceof SecurityException) {
            return "security_exception";
        }
        if (!(th instanceof IllegalStateException)) {
            return AnonymousClass001.A0e(th);
        }
        String message = th.getMessage();
        return (message == null || !message.startsWith("onNullBinding")) ? AbstractC166098Op.A00(1672) : "null_binding";
    }

    public static final java.util.Map A06(Intent intent, EnumC53871Qlv enumC53871Qlv, boolean z) {
        C65054Vlt.A17(intent, 0);
        if (!C5N8.A00(85).equals(intent.getAction())) {
            return C92366faw.A00;
        }
        C1Cu c1Cu = new C1Cu();
        c1Cu.put(EnumC53871Qlv.A0s.label, enumC53871Qlv.label);
        c1Cu.put(EnumC53871Qlv.A0b.label, Boolean.valueOf(z));
        String stringExtra = intent.getStringExtra("messenger_unified_notification_type");
        if (stringExtra != null) {
            c1Cu.put(C4NA.A00(995), stringExtra);
        }
        String stringExtra2 = intent.getStringExtra(C5N8.A00(1550));
        if (stringExtra2 != null) {
            c1Cu.put("thread_summary_source", stringExtra2);
        }
        String stringExtra3 = intent.getStringExtra(C5N8.A00(1549));
        if (stringExtra3 != null) {
            c1Cu.put("companion_link_state", stringExtra3);
        }
        if (intent.hasExtra("messenger_is_group")) {
            c1Cu.put("is_group", Boolean.valueOf(intent.getBooleanExtra("messenger_is_group", false)));
        }
        return C3B2.A06(c1Cu);
    }

    public static final void A07(Context context, Intent intent, FbUserSession fbUserSession, RXi rXi, C6AD c6ad, C53485Qdo c53485Qdo, String str, String str2, Function1 function1, boolean z) {
        EnumC53725QjV enumC53725QjV;
        try {
            enumC53725QjV = A01(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, str, str2, null, null, z, true);
        } catch (Throwable th) {
            C15700sj.A06(RXi.class, "Legacy fallback failed unexpectedly", th);
            enumC53725QjV = EnumC53725QjV.A04;
        }
        A0B(enumC53725QjV, function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x00f7: INVOKE (r10 I:X.Qdo), (r0 I:java.lang.String), (r9 I:kotlin.jvm.functions.Function1) STATIC call: X.RXi.A0C(X.Qdo, java.lang.String, kotlin.jvm.functions.Function1):void A[MD:(X.Qdo, java.lang.String, kotlin.jvm.functions.Function1):void (m)], block:B:64:0x00ec */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x00f7: INVOKE (r10v0 ?? I:X.Qdo), (r0v1 ?? I:java.lang.String), (r9 I:kotlin.jvm.functions.Function1) STATIC call: X.RXi.A0C(X.Qdo, java.lang.String, kotlin.jvm.functions.Function1):void A[MD:(X.Qdo, java.lang.String, kotlin.jvm.functions.Function1):void (m)], block:B:64:0x00ec */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Long] */
    public static final void A08(Context context, Intent intent, FbUserSession fbUserSession, RXi rXi, C6AD c6ad, C53485Qdo c53485Qdo, Function1 function1, boolean z, boolean z2) {
        C53485Qdo A0C;
        Function1 A0C2;
        boolean z3;
        JSONArray jSONArray;
        try {
            RTP rtp = (RTP) rXi.A02.DrS();
            boolean A1T = AbstractC213719y.A1T(fbUserSession, intent);
            C65054Vlt.A17(context, 2);
            C53485Qdo c53485Qdo2 = new C53485Qdo(null, RTP.A00(intent), "MessengerTunnelSender");
            HashMap A14 = AnonymousClass001.A14();
            Bundle extras = intent.getExtras();
            if (extras != null) {
                Iterator it = R4W.A00.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    String str = (String) A1B.first;
                    EnumC53757Qk2 enumC53757Qk2 = (EnumC53757Qk2) A1B.second;
                    Object obj = extras.get(str);
                    if (obj != null) {
                        int ordinal = enumC53757Qk2.ordinal();
                        if (ordinal == 0) {
                            z3 = obj instanceof String;
                        } else if (ordinal != A1T) {
                            if (ordinal != 2) {
                                if (ordinal == 3) {
                                    z3 = obj instanceof Boolean;
                                } else {
                                    if (ordinal != 4) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (obj instanceof ArrayList) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator it2 = ((ArrayList) obj).iterator();
                                        while (it2.hasNext()) {
                                            AbstractC51772PlO.A1K(A11, it2);
                                        }
                                        jSONArray = new JSONArray((Collection) A11);
                                        A14.put(str, jSONArray);
                                    }
                                }
                            } else if (obj instanceof Integer) {
                                jSONArray = (Integer) obj;
                                A14.put(str, jSONArray);
                            }
                        } else if (obj instanceof Long) {
                            jSONArray = (Long) obj;
                            A14.put(str, jSONArray);
                        }
                        if (z3) {
                            A14.put(str, obj);
                        }
                    }
                }
            }
            C53521Qen c53521Qen = new C53521Qen(c53485Qdo2, Boolean.TYPE, "");
            C1Cu c1Cu = new C1Cu();
            c1Cu.putAll(A14);
            c1Cu.put("target_provider", "messenger");
            c53521Qen.A00 = ImmutableMap.copyOf((java.util.Map) C3B2.A06(c1Cu));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1GT.A0H(new S5P(A1T ? 1 : 0, context, intent, fbUserSession, rXi, c6ad, c53485Qdo, function1, z2, z), RTP.A01(context, null, c53521Qen, fbUserSession, rtp, null));
        } catch (Throwable th) {
            C15700sj.A06(RXi.class, "Failed to dispatch over the AIDL tunnel", th);
            A0C(A0C, A05(th), A0C2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00dd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0199 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(Context context, Intent intent, FbUserSession fbUserSession, RXi rXi, String str, String str2, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4) {
        String str3;
        EnumC53725QjV A01;
        ListenableFuture A012;
        int i;
        EnumC53877Qm2 A00 = EnumC53877Qm2.A00(intent.getAction());
        String action = intent.getAction();
        RET ret = new RET();
        ret.A04 = true;
        ret.A00 = A00;
        ret.A01 = action;
        C53485Qdo c53485Qdo = new C53485Qdo(QuickPerformanceLoggerProvider.getQPLInstance(), ret, "IntentLauncher");
        c53485Qdo.A04();
        intent.putExtra("ipc_session_id", c53485Qdo.A00.A02);
        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(rXi.A03), 2342155158110147353L)) {
            C6AD c6ad = (C6AD) C57762wR.A01(49299);
            if (!z3 || c6ad.A04()) {
                C21391Aa c21391Aa = C6AD.A03;
                String str4 = (String) AbstractC58782yE.A05(18018);
                if (z4) {
                    intent.putExtra("user_id", str4);
                }
                String action2 = intent.getAction();
                if (action2 != null) {
                    int hashCode = action2.hashCode();
                    if (hashCode != -1549350201) {
                        if (hashCode == -137035184 && action2.equals(AnonymousClass000.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER))) {
                            str3 = "contacts";
                            if (!z2 && str3 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320841913942594L)) {
                                if (!AnonymousClass001.A1T(rXi.A00.invoke(context, fbUserSession))) {
                                    intent.getAction();
                                    A07(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, str, str2, function1, z);
                                    return;
                                }
                                try {
                                    RTP rtp = (RTP) rXi.A02.DrS();
                                    try {
                                        intent.removeExtra("contact_change_diagnostics");
                                    } catch (Throwable th) {
                                        AnonymousClass054.A00(th);
                                    }
                                    RET A002 = RTP.A00(intent);
                                    String str5 = A002.A02;
                                    if (str5 == null) {
                                        A012 = AbstractC51768PlK.A17(ZsS.A04);
                                    } else {
                                        C53522Qeo c53522Qeo = new C53522Qeo(new C53485Qdo(null, A002, "MessengerTunnelSender"), Boolean.TYPE, str5);
                                        c53522Qeo.A00 = ImmutableMap.of((Object) "target_provider", (Object) "messenger", (Object) "contact_sync_type", (Object) str3);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A012 = RTP.A01(context, intent, c53522Qeo, fbUserSession, rtp, str3);
                                    }
                                    C1GT.A0H(new S5O(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, str, str2, function1, z), A012);
                                    return;
                                } catch (Throwable th2) {
                                    C15700sj.A06(RXi.class, "Failed to dispatch contact change over the AIDL tunnel", th2);
                                    A07(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, str, str2, function1, z);
                                    return;
                                }
                            }
                            String A003 = C5N8.A00(85);
                            if (z2) {
                                r16 = AnonymousClass001.A1R(intent, A003) ? new PPQ(6, context, fbUserSession, c53485Qdo, rXi, c6ad, intent, z) : null;
                                if (AnonymousClass001.A1R(intent, A003)) {
                                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                                    if (mobileConfigUnsafeContext.BJN(36312002870513925L)) {
                                        A01(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, str, str2, new PPQ(5, context, fbUserSession, c53485Qdo, rXi, c6ad, intent, z), r16, z, false);
                                        return;
                                    } else if (mobileConfigUnsafeContext.BJN(36312002869858560L)) {
                                        A08(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, new C57303SQf(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, str, str2, z), z, false);
                                        return;
                                    }
                                }
                            }
                            A01 = A01(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, str, str2, null, r16, z, false);
                        }
                    } else if (action2.equals(AnonymousClass000.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER))) {
                        str3 = "groups";
                        if (!z2) {
                        }
                        String A0032 = C5N8.A00(85);
                        if (z2) {
                        }
                        A01 = A01(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, str, str2, null, r16, z, false);
                    }
                    if (function1 != null) {
                        try {
                            function1.invoke(A01);
                            return;
                        } catch (Throwable th3) {
                            C15700sj.A06(RXi.class, "Intent completion callback failed", th3);
                            return;
                        }
                    }
                    return;
                }
                str3 = null;
                if (!z2) {
                }
                String A00322 = C5N8.A00(85);
                if (z2) {
                }
                A01 = A01(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, str, str2, null, r16, z, false);
                if (function1 != null) {
                }
            } else {
                A0E(new C45365MrA(c53485Qdo, 5));
                A0E(new C45365MrA(c53485Qdo, 6));
                i = 4;
            }
        } else {
            C15700sj.A03(R2S.class, "User does not pass the Stella GK");
            C15700sj.A03(RXi.class, "User is not allowed to IPC");
            i = 3;
            A0E(new C45365MrA(c53485Qdo, 3));
            A0E(new C45365MrA(c53485Qdo, 4));
        }
        A0E(new PLY(i, intent, fbUserSession, rXi));
        A01 = EnumC53725QjV.A03;
        if (function1 != null) {
        }
    }

    public static final void A0A(Intent intent, PackageInfo packageInfo, FbUserSession fbUserSession, RXi rXi, EnumC53871Qlv enumC53871Qlv, C53485Qdo c53485Qdo, Integer num, String str, java.util.Map map, boolean z, boolean z2) {
        ApplicationInfo applicationInfo;
        List list;
        EnumC53871Qlv enumC53871Qlv2 = EnumC53871Qlv.A0T;
        if (enumC53871Qlv == enumC53871Qlv2) {
            A0D(new C45229Mon(c53485Qdo, num, 6));
        }
        if (z && enumC53871Qlv == enumC53871Qlv2) {
            try {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                int COO = (int) mobileConfigUnsafeContext.COO(36593477846042057L);
                if (COO > 0) {
                    long COO2 = mobileConfigUnsafeContext.COO(36593477846107594L);
                    C6AD c6ad = (C6AD) C57762wR.A01(49299);
                    long j = 86400000 * COO2;
                    synchronized (C6AD.A05) {
                        long A0A = AbstractC213719y.A0A(c6ad.A00);
                        long j2 = A0A - j;
                        FbSharedPreferences A00 = C6AD.A00(c6ad);
                        C21391Aa c21391Aa = C6AD.A04;
                        String A0w = C5NB.A0w(A00, c21391Aa);
                        if (A0w.length() == 0) {
                            list = C92368fay.A00;
                        } else {
                            try {
                                JSONArray jSONArray = new JSONArray(A0w);
                                C1vQ A0C = AbstractC23863Bq4.A0C();
                                int length = jSONArray.length();
                                for (int i = 0; i < length; i++) {
                                    AnonymousClass001.A1N(A0C, jSONArray.getLong(i));
                                }
                                list = AbstractC23863Bq4.A0E(A0C);
                            } catch (JSONException e) {
                                C15700sj.A0O("PairedAccountUtils", e, "Failed to parse TSNA timestamps JSON, resetting counter");
                                list = C92368fay.A00;
                            }
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : list) {
                            if (AnonymousClass001.A04(obj) >= j2) {
                                A11.add(obj);
                            }
                        }
                        A11.add(Long.valueOf(A0A));
                        if (A11.size() >= COO) {
                            c6ad.A02();
                            InterfaceC64555Vdf edit = C6AD.A00(c6ad).edit();
                            edit.FzE(c21391Aa, "");
                            edit.commit();
                            C15700sj.A03(RXi.class, "TSNA threshold reached; reset stale paired user");
                            c53485Qdo.A07(EnumC53871Qlv.A0v.label, true);
                            A02(rXi);
                            java.util.Map A0M = AbstractC45141MnL.A0M(C5NB.A1b("tsna_window_days", Long.valueOf(COO2), C02460Cn.A00("reason", "tsna_threshold"), AbstractC213719y.A11("tsna_threshold", COO)));
                            C65054Vlt.A13(fbUserSession);
                            RRF.A00(fbUserSession, "foa_pairing_reset", null, null, null, null, A0M);
                        } else {
                            InterfaceC64555Vdf edit2 = C6AD.A00(c6ad).edit();
                            JSONArray jSONArray2 = new JSONArray();
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                jSONArray2.put(AnonymousClass002.A09(it));
                            }
                            edit2.FzE(c21391Aa, AbstractC213519w.A0u(jSONArray2));
                            edit2.commit();
                        }
                    }
                }
            } catch (Throwable th) {
                C15700sj.A06(RXi.class, "Failed to update pairing health after unavailable target service", th);
            }
        }
        A0D(new C45381MrS(enumC53871Qlv, c53485Qdo, str, 18));
        C02460Cn A002 = C02460Cn.A00("mwa_package_status", (packageInfo == null || packageInfo.applicationInfo == null) ? C4NA.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER) : "installed");
        boolean z3 = false;
        C02460Cn A003 = C02460Cn.A00(C5N8.A00(649), Build.MANUFACTURER);
        C02460Cn A004 = C02460Cn.A00(AnonymousClass000.A00(43), Build.MODEL);
        C02460Cn A005 = C02460Cn.A00(AbstractC213419v.A00(766), Integer.valueOf(Build.VERSION.SDK_INT));
        C02460Cn A006 = C02460Cn.A00("mwa_app_enabled", Boolean.valueOf((packageInfo == null || (applicationInfo = packageInfo.applicationInfo) == null) ? false : applicationInfo.enabled));
        C02460Cn A007 = C02460Cn.A00("component_state", Integer.valueOf(AbstractC45135MnE.A06(num)));
        C02460Cn A112 = AbstractC166118Or.A11("messenger_linked_locally", z2);
        if (num != null && num.intValue() == 2) {
            z3 = true;
        }
        A0D(new VQX(17, enumC53871Qlv, map, intent, fbUserSession, rXi, AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, A007, A112, C02460Cn.A00("pairing_mismatch_candidate", Boolean.valueOf(z3)))));
    }

    public static final void A0B(EnumC53725QjV enumC53725QjV, Function1 function1) {
        if (function1 != null) {
            try {
                function1.invoke(enumC53725QjV);
            } catch (Throwable th) {
                C15700sj.A06(RXi.class, "Intent completion callback failed", th);
            }
        }
    }

    public static final void A0C(C53485Qdo c53485Qdo, String str, Function1 function1) {
        try {
            c53485Qdo.A06(EnumC53871Qlv.A03.label, str);
        } catch (Throwable th) {
            C15700sj.A06(RXi.class, "Failed to annotate the AIDL failure reason", th);
        }
        function1.invoke(str);
    }

    public static final void A0D(Function0 function0) {
        try {
            function0.invoke();
        } catch (Throwable th) {
            C15700sj.A06(RXi.class, "Failed to record legacy intent telemetry", th);
        }
    }

    public static final void A0E(Function0 function0) {
        try {
            function0.invoke();
        } catch (Throwable th) {
            C15700sj.A06(RXi.class, "Failed to record precondition telemetry", th);
        }
    }

    public void A0F(Context context, Intent intent, FbUserSession fbUserSession, String str) {
        C65054Vlt.A0v(context);
        A09(context, intent, fbUserSession, this, str, A04(), null, true, true, true, true);
    }
}
