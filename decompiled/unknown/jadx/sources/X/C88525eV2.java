package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.eV2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88525eV2 implements InterfaceC92298fZj {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C88244eQE A02;
    public final /* synthetic */ EnumC200899ur A03;
    public final /* synthetic */ SettableFuture A04;

    public C88525eV2(FbUserSession fbUserSession, ThreadKey threadKey, C88244eQE c88244eQE, EnumC200899ur enumC200899ur, SettableFuture settableFuture) {
        this.A02 = c88244eQE;
        this.A00 = fbUserSession;
        this.A04 = settableFuture;
        this.A01 = threadKey;
        this.A03 = enumC200899ur;
    }

    @Override // X.InterfaceC92298fZj
    public void Etc(android.net.Uri uri, int i, int i2, int i3) {
        C88244eQE c88244eQE = this.A02;
        FbUserSession fbUserSession = this.A00;
        SettableFuture settableFuture = this.A04;
        ThreadKey threadKey = this.A01;
        C200839uj c200839uj = new C200839uj();
        c200839uj.A0H = uri;
        c200839uj.A04 = i;
        c200839uj.A00 = i2;
        EnumC135206qh enumC135206qh = EnumC135206qh.A03;
        c200839uj.A0R = enumC135206qh;
        MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
        e9n e9nVar = c88244eQE.A05;
        C34A A0P = e9nVar.A0y() ? e9nVar.A0P(A0w.A04, A0w.A00, i3) : null;
        C200839uj A0x = AbstractC51769PlL.A0x(A0w);
        A0x.A0R = enumC135206qh;
        A0x.A0P = EnumC200849uk.A03;
        A0x.A0I = ExifOrientation.A03;
        String str = c88244eQE.A0B;
        if (str != null) {
            A0x.A0u = str;
        }
        boolean A0y = e9nVar.A0y();
        try {
            C87078e1e A00 = C87078e1e.A00(c88244eQE);
            MediaResource A0w2 = AbstractC51768PlK.A0w(A0x);
            MontageComposerFragment montageComposerFragment = c88244eQE.A06;
            MediaResource A25 = montageComposerFragment.A25();
            C88638eWt c88638eWt = c88244eQE.A09;
            C88637eWs c88637eWs = c88638eWt.A0R;
            MediaResourceSendSource A0b = AbstractC81187cHr.A0b(montageComposerFragment.A0A, c88637eWs.A0Q, c88637eWs.A00, A0y);
            C88637eWs c88637eWs2 = c88638eWt.A0R;
            settableFuture.setFuture(A00.A02(fbUserSession, A0P, threadKey, c88637eWs2.A0A(), c88637eWs2.A0N, enumC135206qh, A0w2, A25, AbstractC22575BFj.A00(c88637eWs2.A00), A0b, c88244eQE.A0A.A03));
        } finally {
            C34A.A03(A0P);
        }
    }

    @Override // X.InterfaceC91389fK8
    public void Eyj(Throwable th) {
        if (th != null) {
            th.getMessage();
        }
    }

    @Override // X.InterfaceC92298fZj
    public void Eyo(Bitmap bitmap) {
        EffectItem effectItem;
        InterfaceC91787fRK A0c;
        C88244eQE c88244eQE = this.A02;
        C88638eWt c88638eWt = c88244eQE.A09;
        if (!c88638eWt.A0U.A01 && (effectItem = c88638eWt.A0L.A0C) != null && effectItem.A0n && (A0c = c88638eWt.A0R.A0G.A0c()) != null) {
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap copy = bitmap.copy(config, true);
            C65054Vlt.A0r(copy);
            FbUserSession fbUserSession = this.A00;
            AnonymousClass915 anonymousClass915 = c88244eQE.A06.A0A;
            C88638eWt c88638eWt2 = c88244eQE.A09;
            C65054Vlt.A17(c88638eWt2.A0R.A0P, 0);
            int i = c88638eWt2.A0R.A01;
            ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
            C84871dOo c84871dOo = new C84871dOo();
            c84871dOo.A00 = i;
            c84871dOo.A03 = anonymousClass915;
            c84871dOo.A05 = false;
            c84871dOo.A04 = null;
            c84871dOo.A07 = null;
            c84871dOo.A01 = scaleType;
            c84871dOo.A06 = false;
            c84871dOo.A02 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0c.Gbh(copy, c84871dOo);
        }
        FbUserSession fbUserSession2 = this.A00;
        SettableFuture settableFuture = this.A04;
        ThreadKey threadKey = this.A01;
        EnumC200899ur enumC200899ur = this.A03;
        C34A A00 = C88268eQd.A00(bitmap);
        try {
            e9n e9nVar = c88244eQE.A05;
            C34A A0S = e9nVar.A0y() ? e9nVar.A0S(A00, false) : A00.A06();
            try {
                C87078e1e A002 = C87078e1e.A00(c88244eQE);
                C88638eWt c88638eWt3 = c88244eQE.A09;
                int i2 = c88638eWt3.A0R.A00;
                MontageComposerFragment montageComposerFragment = c88244eQE.A06;
                MediaResourceSendSource A0b = AbstractC81187cHr.A0b(montageComposerFragment.A0A, c88638eWt3.A0R.A0Q, i2, c88638eWt3.A0L.EXk() || e9nVar.A0y());
                C88637eWs c88637eWs = c88638eWt3.A0R;
                MediaResourceCameraPosition A003 = AbstractC22575BFj.A00(c88637eWs.A00);
                EnumC200859ul enumC200859ul = c88637eWs.A0N;
                AnonymousClass910 A0A = c88637eWs.A0A();
                C88637eWs c88637eWs2 = c88638eWt3.A0R;
                int i3 = c88637eWs2.A00;
                String str = c88637eWs2.A0S;
                String str2 = c88244eQE.A0B;
                if (str2 == null) {
                    str2 = c88637eWs2.A0R;
                }
                settableFuture.setFuture(A002.A01(fbUserSession2, A0S, threadKey, A0A, enumC200859ul, enumC200899ur, montageComposerFragment.A25(), A003, A0b, str, str2, i3));
            } finally {
                C34A.A03(A0S);
            }
        } finally {
            A00.close();
        }
    }
}
