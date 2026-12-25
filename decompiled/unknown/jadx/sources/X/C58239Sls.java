package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sls, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58239Sls extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58239Sls(Object obj, Object obj2, Object obj3, String str, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A03 = str;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        EnumC32496GwE DDY;
        InterfaceC64928Vjo CWh;
        InterfaceC64808Vho CB7;
        switch (this.$t) {
            case 0:
                C166908Sq c166908Sq = (C166908Sq) obj;
                C65054Vlt.A13(c166908Sq);
                UWK uwk = (UWK) this.A01;
                C5XX c5xx = (C5XX) this.A02;
                if (C5XX.A06(c5xx).now() - uwk.A01 <= 604800000) {
                    C5XX.A0G(c5xx, c166908Sq, (C8Sl) this.A00, uwk, this.A03, true);
                    break;
                } else {
                    String str = this.A03;
                    if (c166908Sq.A06(str)) {
                        c166908Sq.A04(str);
                        break;
                    }
                }
                break;
            case 1:
                InterfaceC64972VkW interfaceC64972VkW = (InterfaceC64972VkW) obj;
                Boolean bool = null;
                InterfaceC64991Vkp BxJ = interfaceC64972VkW != null ? interfaceC64972VkW.BxJ() : null;
                if (BxJ != null) {
                    z = BxJ.DxE();
                    z2 = BxJ.DxD();
                } else {
                    z = false;
                    z2 = false;
                }
                String uri = (interfaceC64972VkW == null || (CWh = interfaceC64972VkW.CWh()) == null || (CB7 = CWh.CB7()) == null) ? null : CB7.getUri();
                ConcurrentHashMap concurrentHashMap = C23241Bdl.A02;
                String str2 = this.A03;
                Boolean valueOf = Boolean.valueOf(z);
                concurrentHashMap.put(str2, valueOf);
                ConcurrentHashMap concurrentHashMap2 = C23241Bdl.A01;
                Boolean valueOf2 = Boolean.valueOf(z2);
                concurrentHashMap2.put(str2, valueOf2);
                Number number = (Number) this.A02;
                if (number != null) {
                    if (BxJ == null) {
                        C23251Be1.A01.A04((FbUserSession) this.A00, C0PC.A00, number.longValue());
                    } else {
                        C23251Be1 c23251Be1 = C23251Be1.A01;
                        FbUserSession fbUserSession = (FbUserSession) this.A00;
                        long longValue = number.longValue();
                        C65054Vlt.A17(fbUserSession, 0);
                        if (C23251Be1.A02(fbUserSession, C0PC.A01, "", longValue)) {
                            C23251Be1.A00(EnumC39854KFu.A0Y, fbUserSession, Long.valueOf(longValue), C5NB.A17("can_reply", String.valueOf(z), AbstractC166118Or.A12("can_read_replies", z2)), 436, 2, 16);
                        }
                    }
                }
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A01;
                if (BxJ != null && (DDY = BxJ.DDY()) != null) {
                    int ordinal = DDY.ordinal();
                    if (ordinal == 2) {
                        bool = true;
                    } else if (ordinal == 1) {
                        bool = false;
                    }
                }
                interfaceC87864aF.invoke(valueOf2, valueOf, uri, bool);
                break;
            case 2:
                C44912Sn c44912Sn = (C44912Sn) obj;
                c44912Sn.A0F(ACRA.SESSION_ID_KEY, ((C127106a0) this.A02).A0A);
                c44912Sn.A0B(AbstractC22458B8q.A00(this.A03), "product_type");
                c44912Sn.A0C((AbstractC07240bq) this.A01, "event_payload");
                c44912Sn.A0J((java.util.Map) this.A00);
                return c44912Sn;
            default:
                C58238Slr.A00((C46212Zw) this.A01, this.A03, 87);
                AbstractC57875Sfu.A1R(this.A00);
                Function1 function1 = ((ALF) this.A02).A07;
                if (function1 != null) {
                    if (obj != null) {
                        function1.invoke(obj);
                        break;
                    } else {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
