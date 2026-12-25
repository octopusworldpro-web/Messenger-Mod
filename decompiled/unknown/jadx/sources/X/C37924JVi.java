package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collections;

/* renamed from: X.JVi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37924JVi implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C37924JVi(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A04 = str;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj4;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            ((AbstractC92374fb4) this.A00).set(C202699yK.A02((C202629yD) this.A01, (C202699yK) this.A03, this.A04));
        } else {
            C65054Vlt.A17(th, 0);
            C15700sj.A09(C7KJ.class, "GetFbid from server failed: %s", th, ((MediaResource) this.A02).A0H);
            String str = this.A04;
            if (str != null) {
                C7KJ.A00((C7KJ) this.A03).A06(str, Collections.singletonList(2L), 4, FilterIds.ZOOM_BLUR);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if ("0".equals(r6) != false) goto L12;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (this.$t != 0) {
            C202699yK.A03((C202629yD) this.A01, (C202699yK) this.A03, (ImmutableList) this.A02, (ImmutableList) obj, (SettableFuture) this.A00, true);
            return;
        }
        String str = (String) obj;
        boolean z = (str == null || str.length() == 0) ? false : true;
        String str2 = this.A04;
        if (!z) {
            if (str2 != null) {
                C7KJ.A00((C7KJ) this.A03).A06(str2, Collections.singletonList(2L), 4, FilterIds.ZOOM_BLUR);
            }
            ((C7KA) ((C7KJ) this.A03).A04.DrS()).A01((MediaResource) this.A02);
            return;
        }
        if (str2 != null) {
            C7KJ.A00((C7KJ) this.A03).A06(str2, Collections.singletonList(2L), 4, FilterIds.SOFT_LIGHT);
        }
        MediaResource mediaResource = (MediaResource) this.A02;
        C7KJ c7kj = (C7KJ) this.A03;
        ((C7KA) c7kj.A04.DrS()).A01(mediaResource);
        c7kj.A0G.Fys(J82.A01(mediaResource), Double.valueOf(1.0d));
        C7K0 A02 = C7KJ.A02(c7kj);
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        SettableFuture settableFuture = (SettableFuture) this.A01;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        if (A02.A0A(fbUserSession, mediaResource, new MediaUploadResult(str), settableFuture)) {
            C7KE.A01(C7KJ.A01(c7kj), J82.A00(mediaResource), mediaResource.A10);
        }
    }
}
