package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UZX {
    public static final UZX A00 = new UZX();

    public static final C59736TRj A00(FbUserSession fbUserSession, InterfaceC64533VdJ interfaceC64533VdJ, C6CO c6co, U44 u44, MigColorScheme migColorScheme, Integer num, List list, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC64533VdJ);
        C57742wP A02 = C57742wP.A02(164438);
        VV5 vv5 = new VV5(fbUserSession, c6co, C57742wP.A02(180342), interfaceC64533VdJ, u44, A02, i, 3);
        VQT vqt = new VQT(i, 5, c6co, list, fbUserSession, A02);
        C59736TRj c59736TRj = new C59736TRj();
        c59736TRj.A00 = fbUserSession;
        c59736TRj.A01 = migColorScheme;
        c59736TRj.A03 = list;
        c59736TRj.A05 = vv5;
        c59736TRj.A04 = vqt;
        c59736TRj.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59736TRj;
    }

    public static final List A01(Function1 function1, JsonObject jsonObject, String[] strArr, boolean z) {
        String A002;
        EnumC34401pt enumC34401pt;
        JsonElement A1I;
        String A003;
        JsonElement A1I2 = AbstractC27618Dvy.A1I("actions", jsonObject);
        if (A1I2 == null) {
            return C92368fay.A00;
        }
        SerialDescriptor serialDescriptor = AbstractC123676Dq.A00;
        if (!(A1I2 instanceof JsonArray)) {
            AbstractC123676Dq.A0B(C5N8.A00(504), A1I2);
            throw C0PS.createAndThrow();
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = ((JsonArray) A1I2).iterator();
        while (it.hasNext()) {
            JsonObject A06 = AbstractC123676Dq.A06((JsonElement) it.next());
            JsonElement A1I3 = AbstractC27618Dvy.A1I("actionType", A06);
            U70 u70 = null;
            if (A1I3 != null && (A002 = AbstractC123676Dq.A0A(A1I3).A00()) != null && AbstractC57732wO.A0X(A002, strArr) && AbstractC213719y.A1W(A002, function1)) {
                JsonElement A1I4 = AbstractC27618Dvy.A1I("label", A06);
                String A004 = A1I4 != null ? AbstractC123676Dq.A0A(A1I4).A00() : null;
                if (!z && (A1I = AbstractC27618Dvy.A1I(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A06)) != null && (A003 = AbstractC123676Dq.A0A(A1I).A00()) != null) {
                    try {
                        enumC34401pt = EnumC34401pt.valueOf(A003.toUpperCase(Locale.ROOT));
                    } catch (IllegalArgumentException unused) {
                    }
                    if (enumC34401pt == null || A004 != null) {
                        u70 = new U70();
                        u70.A00 = enumC34401pt;
                        u70.A02 = A004;
                        u70.A01 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                enumC34401pt = null;
                if (enumC34401pt == null) {
                }
                u70 = new U70();
                u70.A00 = enumC34401pt;
                u70.A02 = A004;
                u70.A01 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (u70 != null) {
                A11.add(u70);
            }
        }
        return A11;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0045 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(FbUserSession fbUserSession, Integer num, String str) {
        Integer num2;
        C65054Vlt.A17(fbUserSession, 0);
        if (str.equals("audio_call_back") || str.equals("video_call_back")) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321099608900354L)) {
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36599834400265168L);
                int intValue = (A04 == 0 ? C0PC.A00 : A04 == 2 ? C0PC.A0C : C0PC.A01).intValue();
                if (intValue != 0) {
                    if (intValue != 1) {
                        num2 = C0PC.A01;
                        if (num != num2) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        num2 = C0PC.A00;
        if (num != num2) {
            return false;
        }
    }
}
