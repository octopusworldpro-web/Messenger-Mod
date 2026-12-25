package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMD extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $bodyTextColor;
    public final /* synthetic */ PUG $inlineEntityManager;
    public final /* synthetic */ PSL $linkifier;
    public final /* synthetic */ PTV $markdownLinkClickHandler;
    public final /* synthetic */ boolean $shouldLinkify;
    public final /* synthetic */ boolean $shouldLinkifyPhoneNumbers;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C46707NXp this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMD(C2KW c2kw, PTV ptv, PUG pug, PSL psl, C46707NXp c46707NXp, int i, boolean z, boolean z2) {
        super(0);
        this.this$0 = c46707NXp;
        this.$this_render = c2kw;
        this.$markdownLinkClickHandler = ptv;
        this.$bodyTextColor = i;
        this.$inlineEntityManager = pug;
        this.$shouldLinkifyPhoneNumbers = z;
        this.$shouldLinkify = z2;
        this.$linkifier = psl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00bc, code lost:
    
        r3 = 14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00be, code lost:
    
        r1 = r23.$shouldLinkifyPhoneNumbers;
        r0 = X.OYm.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c2, code lost:
    
        if (r1 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c4, code lost:
    
        r3 = r3 & (-5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c6, code lost:
    
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c8, code lost:
    
        if (r23.$shouldLinkify == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ca, code lost:
    
        r2 = r23.$linkifier;
        r6 = X.AbstractC23093Bab.A08(r6);
        r2 = (X.C50288P0g) r2;
        X.AbstractC158327ug.A00(r6, (X.C137106u7) X.AbstractC213519w.A0l(r2.A00), r2.A01, r3);
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00e4, code lost:
    
        return new android.text.SpannedString(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ba, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r23.this$0.A00), 36319536243293192L) != false) goto L15;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C46707NXp c46707NXp = this.this$0;
        String str = c46707NXp.A07;
        EnumC47739Nrv enumC47739Nrv = c46707NXp.A04;
        C65054Vlt.A13(c46707NXp.A00);
        C65054Vlt.A13(this.this$0.A00);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.this$0.A00), 36319536243293192L);
        C65054Vlt.A13(this.this$0.A00);
        C65054Vlt.A13(this.this$0.A00);
        C65054Vlt.A13(this.this$0.A00);
        C65054Vlt.A13(this.this$0.A00);
        C65054Vlt.A13(this.this$0.A00);
        boolean A0R = AbstractC48951OaY.A0R(this.$this_render, EnumC47738Nru.A0r);
        C46707NXp c46707NXp2 = this.this$0;
        C45225Moj c45225Moj = c46707NXp2.A02;
        boolean z = c45225Moj.A1g;
        EnumC47732Nro enumC47732Nro = c45225Moj.A0k;
        boolean z2 = c45225Moj.A1K;
        PTU ptu = c46707NXp2.A00;
        boolean z3 = c45225Moj.A1T;
        CharSequence A03 = OYy.A04.A03(OXU.A02(this.$this_render, ptu, this.$markdownLinkClickHandler, enumC47739Nrv, str, c46707NXp2.A05, Integer.valueOf(this.$bodyTextColor), enumC47732Nro, 1.0f, A0C, A0R, z, z2, c46707NXp2.A0C, z3));
        List list = this.this$0.A08;
        CharSequence charSequence = A03;
        if (list != null) {
            charSequence = A03;
            if (!list.isEmpty()) {
                charSequence = this.$inlineEntityManager.ACr(this.$this_render.A0E.A0B, A03, this.this$0.A08);
            }
        }
        List list2 = this.this$0.A08;
        if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C47222NjZ) {
                    break;
                }
            }
        }
        int i = 15;
    }
}
