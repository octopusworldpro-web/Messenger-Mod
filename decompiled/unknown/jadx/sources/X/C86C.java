package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ConcurrentMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.86C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C86C implements C8OP {
    public final Function0 A02;
    public final C0T4 A01 = C0T0.A00(C0PC.A01, new C57886Sg6(this, 371));
    public final ConcurrentMap A00 = C5N9.A15();

    public C86C(FbUserSession fbUserSession) {
        this.A02 = new C57911SgV(fbUserSession, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    }

    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        AbstractC213719y.A1G(interfaceC57532Sa7, interfaceC114895n9, capabilities);
        C113195ji c113195ji = C113195ji.A00;
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(c113195ji);
        if (botResponseMetadata != null && (str = botResponseMetadata.A0C) != null) {
            boolean A0v = AnonymousClass002.A0v(((java.util.Set) ((OFE) this.A01.getValue()).A00.getValue()).contains(str) ? 1 : 0);
            ConcurrentMap concurrentMap = this.A00;
            if (A0v) {
                Object obj = concurrentMap.get(str);
                if (obj == null) {
                    Integer num = C0PC.A00;
                    String str2 = botResponseMetadata.A0G;
                    String str3 = botResponseMetadata.A0D;
                    String str4 = botResponseMetadata.A0B;
                    String str5 = botResponseMetadata.A0E;
                    ImmutableList immutableList = botResponseMetadata.A05;
                    EnumC53846QlT enumC53846QlT = botResponseMetadata.A01;
                    Long l = botResponseMetadata.A0A;
                    EnumC192849eK enumC192849eK = botResponseMetadata.A00;
                    EnumC20450A3x enumC20450A3x = botResponseMetadata.A02;
                    String str6 = botResponseMetadata.A0M;
                    boolean z = botResponseMetadata.A0R;
                    List list = botResponseMetadata.A0P;
                    String str7 = botResponseMetadata.A0I;
                    Integer num2 = botResponseMetadata.A07;
                    Integer num3 = botResponseMetadata.A08;
                    String str8 = botResponseMetadata.A0F;
                    String str9 = botResponseMetadata.A0N;
                    String str10 = botResponseMetadata.A0O;
                    InterfaceC57532Sa7 A8x = interfaceC57532Sa7.A8x(c113195ji, new BotResponseMetadata(enumC192849eK, enumC53846QlT, enumC20450A3x, botResponseMetadata.A03, botResponseMetadata.A04, immutableList, num, num2, num3, botResponseMetadata.A06, l, str2, str, str3, str4, str5, str6, str7, str8, str9, str10, botResponseMetadata.A0J, botResponseMetadata.A0H, botResponseMetadata.A0K, botResponseMetadata.A0L, list, botResponseMetadata.A0Q, z));
                    obj = concurrentMap.putIfAbsent(str, A8x);
                    if (obj == null) {
                        obj = A8x;
                    }
                }
                return (InterfaceC57532Sa7) obj;
            }
            concurrentMap.remove(str);
        }
        return interfaceC57532Sa7;
    }

    @Override // X.C8OP, X.C8EJ
    public boolean GZt(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00);
        if (botResponseMetadata == null || (str = botResponseMetadata.A0C) == null) {
            return false;
        }
        return ((java.util.Set) ((OFE) this.A01.getValue()).A00.getValue()).contains(str) || this.A00.containsKey(str);
    }
}
