package X;

import android.content.Intent;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.photolayer.PhotoLayer;
import com.facebook.messaging.photos.editing.photolayer.photopicker.PhotoPickerBottomSheetFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.eVS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88550eVS implements InterfaceC91788fRL {
    public final /* synthetic */ PhotoPickerBottomSheetFragment A00;

    public C88550eVS(PhotoPickerBottomSheetFragment photoPickerBottomSheetFragment) {
        this.A00 = photoPickerBottomSheetFragment;
    }

    @Override // X.InterfaceC91788fRL
    public void AfK(SYX syx, String[] strArr) {
    }

    @Override // X.InterfaceC91788fRL
    public void Erj() {
    }

    @Override // X.InterfaceC91788fRL
    public void Exu() {
    }

    @Override // X.InterfaceC91788fRL
    public /* synthetic */ void F18(String str) {
    }

    @Override // X.InterfaceC91788fRL
    public void F3p() {
    }

    @Override // X.InterfaceC91788fRL
    public void FA4(Intent intent) {
    }

    @Override // X.InterfaceC91788fRL
    public void FCr() {
    }

    @Override // X.InterfaceC91788fRL
    public void FCs() {
    }

    @Override // X.InterfaceC91788fRL
    public void FCt(String str) {
    }

    @Override // X.InterfaceC91788fRL
    public void FHq(MediaResource mediaResource) {
    }

    @Override // X.InterfaceC91788fRL
    public void FM9(boolean z) {
    }

    @Override // X.InterfaceC91788fRL
    public void FMA(boolean z) {
    }

    @Override // X.InterfaceC91788fRL
    public /* synthetic */ void FOO() {
    }

    @Override // X.InterfaceC91788fRL
    public void Fd8() {
    }

    @Override // X.InterfaceC91788fRL
    public void Feq(C86244dlw c86244dlw, MediaResource mediaResource) {
        PhotoPickerBottomSheetFragment photoPickerBottomSheetFragment = this.A00;
        photoPickerBottomSheetFragment.A1Y();
        C85739ddE c85739ddE = photoPickerBottomSheetFragment.A01;
        if (c85739ddE != null) {
            android.net.Uri uri = mediaResource.A0H;
            C65054Vlt.A13(uri);
            C88246eQG c88246eQG = c85739ddE.A00;
            CallerContext callerContext = C88246eQG.A1y;
            e9n e9nVar = c88246eQG.A0x;
            C87114e2P c87114e2P = e9nVar.A0l;
            C65054Vlt.A16(c87114e2P);
            ImmutableList A04 = c87114e2P.A04(PhotoLayer.class);
            if (!A04.isEmpty()) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A04);
                while (A0I.hasNext()) {
                    Layer A0Y = AbstractC81184cHo.A0Y(A0I);
                    C65054Vlt.A18(A0Y, C5N8.A00(757));
                    PhotoLayer photoLayer = (PhotoLayer) A0Y;
                    ArrayList A11 = AbstractC65056Vlv.A11(photoLayer.A09);
                    A11.add(uri);
                    photoLayer.A09 = A11;
                    photoLayer.A06 = A11.size() - 1;
                    photoLayer.A08 = uri;
                    C87065e1N.A00(photoLayer, EnumC109362lKq.A02);
                }
                return;
            }
            PhotoLayer photoLayer2 = new PhotoLayer();
            photoLayer2.A03(true);
            C87114e2P c87114e2P2 = e9nVar.A0l;
            if (c87114e2P2 == null) {
                throw AnonymousClass001.A0O();
            }
            c87114e2P2.A06(photoLayer2);
            int i = e9nVar.A09;
            int i2 = e9nVar.A08;
            float f = e9nVar.A04;
            photoLayer2.A07 = i;
            photoLayer2.A04 = i2;
            photoLayer2.A09(f);
            float f2 = e9nVar.A02;
            float f3 = e9nVar.A01;
            float f4 = e9nVar.A03;
            float f5 = e9nVar.A00;
            photoLayer2.A02 = f2;
            photoLayer2.A01 = f3;
            photoLayer2.A03 = f4;
            photoLayer2.A00 = f5;
            photoLayer2.A05 = e9nVar.A07;
            ArrayList A112 = AbstractC65056Vlv.A11(photoLayer2.A09);
            A112.add(uri);
            photoLayer2.A09 = A112;
            photoLayer2.A06 = A112.size() - 1;
            photoLayer2.A08 = uri;
            C87065e1N.A00(photoLayer2, EnumC109362lKq.A02);
        }
    }

    @Override // X.InterfaceC91788fRL
    public /* synthetic */ void Fh9(boolean z) {
    }

    @Override // X.InterfaceC91788fRL
    public void FkB() {
    }
}
