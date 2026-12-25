package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.model.StickerPack;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.ReG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55485ReG implements InterfaceC38706Jns, CallerContextable {
    public static final CallerContext A07 = CallerContext.A07(C55485ReG.class, "sticker_download_manager");
    public static final String __redex_internal_original_name = "StickerDownloadManager";
    public final HashMap A05;
    public final HashMap A06;
    public final C13Y A04 = AbstractC32166Gq1.A0a();
    public final C13Y A02 = AbstractC32165Gq0.A0V();
    public final InterfaceC57546SaM A00 = (InterfaceC57546SaM) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163843);
    public final C13Y A03 = C57742wP.A00();
    public final C13Y A01 = C57762wR.A00(164258);

    public C55485ReG() {
        ((C1W9) C57822wX.A01(16743)).A00(this);
        this.A05 = AnonymousClass001.A14();
        this.A06 = AnonymousClass001.A14();
    }

    public static final void A00(FbUserSession fbUserSession, C55485ReG c55485ReG, StickerPack stickerPack, boolean z) {
        Intent A05;
        AbstractC51770PlM.A1T(AbstractC213719y.A0R(c55485ReG.A03), C4T1.A03);
        String str = stickerPack.A0B;
        c55485ReG.A05.remove(str);
        c55485ReG.A06.remove(str);
        if (z) {
            A05 = AnonymousClass001.A05("com.facebook.orca.stickers.DOWNLOAD_SUCCESS");
            if (AbstractC58782yE.A0C(false)) {
                RAG rag = (RAG) c55485ReG.A01.DrS();
                EnumC170998e8 enumC170998e8 = EnumC170998e8.A04;
                C146227Ur c146227Ur = (C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390);
                if (c146227Ur.A0E(enumC170998e8)) {
                    c146227Ur.A09(stickerPack, enumC170998e8);
                }
                EnumC170998e8 enumC170998e82 = EnumC170998e8.A03;
                C146227Ur c146227Ur2 = (C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390);
                if (c146227Ur2.A0E(enumC170998e82)) {
                    c146227Ur2.A09(stickerPack, enumC170998e82);
                }
                ((C171548f4) rag.A00.DrS()).A00();
            }
        } else {
            A05 = AnonymousClass001.A05("com.facebook.orca.stickers.DOWNLOAD_FAILURE");
        }
        A05.putExtra("stickerPack", stickerPack);
        c55485ReG.A00.GEI(A05);
    }

    public final void A01(FbUserSession fbUserSession, StickerPack stickerPack) {
        FbUserSession fbUserSession2;
        HashMap hashMap = this.A05;
        if (hashMap.get(stickerPack.A0B) != null) {
            C15700sj.A03(C55485ReG.class, "Can't start download--download for this pack is already in progress.");
            return;
        }
        AbstractC58782yE.A02(18039).orNull();
        Intent A05 = AnonymousClass001.A05("com.facebook.orca.stickers.DOWNLOAD_QUEUED");
        A05.putExtra("stickerPack", stickerPack);
        this.A00.GEI(A05);
        Bundle A08 = AbstractC51769PlL.A08(stickerPack, "stickerPack");
        if (AbstractC58782yE.A0C(false)) {
            C58992yb A02 = AbstractC58782yE.A02(17987);
            if (A02.isPresent()) {
                ViewerContext viewerContext = (ViewerContext) AbstractC213519w.A0m(A02);
                A08.putParcelable("overridden_viewer_context", viewerContext);
                fbUserSession2 = AbstractC213719y.A0J().A0O(viewerContext);
                C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(A08, fbUserSession2, A07, (BlueServiceOperationFactory) this.A04.DrS(), C4NA.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), 1140348154), true);
                C52673Q6f c52673Q6f = new C52673Q6f(2, fbUserSession, stickerPack, this);
                C1GT.A0G(this.A02, c52673Q6f, A0F);
                hashMap.put(stickerPack.A0B, new C44802Rw(c52673Q6f, A0F));
            }
        }
        fbUserSession2 = fbUserSession;
        C4OA A0F2 = AbstractC32165Gq0.A0F(C4U6.A00(A08, fbUserSession2, A07, (BlueServiceOperationFactory) this.A04.DrS(), C4NA.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), 1140348154), true);
        C52673Q6f c52673Q6f2 = new C52673Q6f(2, fbUserSession, stickerPack, this);
        C1GT.A0G(this.A02, c52673Q6f2, A0F2);
        hashMap.put(stickerPack.A0B, new C44802Rw(c52673Q6f2, A0F2));
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        HashMap hashMap = this.A05;
        Iterator A18 = AnonymousClass001.A18(hashMap);
        while (A18.hasNext()) {
            ((C44802Rw) AbstractC213619x.A0U(A18)).A00(true);
        }
        hashMap.clear();
        this.A06.clear();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
