package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.MontageComposerFragment;

/* loaded from: classes11.dex */
public final class RY3 implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public RY3(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r2.A05.A04 == false) goto L15;
     */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        boolean z;
        switch (this.$t) {
            case 0:
                C55296RWb c55296RWb = (C55296RWb) this.A00;
                InterfaceC57548SaO interfaceC57548SaO = c55296RWb.A09;
                interfaceC57548SaO.FQY();
                C52464Pxh A0k = AbstractC51769PlL.A0k(c55296RWb);
                FbUserSession fbUserSession = c55296RWb.A02;
                EnumC53872Qlw enumC53872Qlw = c55296RWb.A0A instanceof QUK ? EnumC53872Qlw.A1a : EnumC53872Qlw.A1x;
                boolean z2 = this.A01;
                A0k.A0D(fbUserSession, enumC53872Qlw, c55296RWb.A0F, C55296RWb.A00(c55296RWb), z2);
                if (!z2) {
                    C55296RWb.A02(c55296RWb).AfG(AbstractC51770PlM.A0i(new C80H(), 0), new C53459QdH(fbUserSession, c55296RWb, 0), C55296RWb.A0J);
                    dialogInterface.dismiss();
                    return;
                } else {
                    if (c55296RWb.A07(fbUserSession, false, false)) {
                        return;
                    }
                    interfaceC57548SaO.FQX(2132027823);
                    return;
                }
            case 1:
                C55296RWb c55296RWb2 = (C55296RWb) this.A00;
                C52464Pxh A0k2 = AbstractC51769PlL.A0k(c55296RWb2);
                FbUserSession fbUserSession2 = c55296RWb2.A02;
                EnumC53872Qlw enumC53872Qlw2 = c55296RWb2.A0A instanceof QUK ? EnumC53872Qlw.A1b : EnumC53872Qlw.A1y;
                A0k2.A0D(fbUserSession2, enumC53872Qlw2, c55296RWb2.A0F, C55296RWb.A00(c55296RWb2), this.A01);
                c55296RWb2.A09.FQW(c55296RWb2.A0D);
                dialogInterface.dismiss();
                AbstractC213619x.A1L(AbstractC213719y.A0R(c55296RWb2.A06), AbstractC61813Au.A06(AbstractC411328z.A0R, AbstractC32166Gq1.A19(c55296RWb2.A08)), C55296RWb.A00(c55296RWb2));
                return;
            default:
                C88246eQG c88246eQG = (C88246eQG) this.A00;
                CallerContext callerContext = C88246eQG.A1y;
                MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
                if (MontageComposerFragment.A0H(montageComposerFragment, true)) {
                    montageComposerFragment.A0n.A00 = Boolean.valueOf(this.A01);
                } else {
                    C55071RIy c55071RIy = (C55071RIy) c88246eQG.A0i.DrS();
                    synchronized (c55071RIy.A04) {
                        C55186ROq c55186ROq = c55071RIy.A05;
                        if (!c55071RIy.A05.A07) {
                            z = true;
                            break;
                        }
                        z = false;
                        c55071RIy.A05 = new C55186ROq(c55186ROq.A00, c55186ROq.A01, c55186ROq.A02, c55186ROq.A04, c55186ROq.A06, z, c55186ROq.A03, c55186ROq.A05);
                    }
                }
                c88246eQG.A0w();
                return;
        }
    }
}
