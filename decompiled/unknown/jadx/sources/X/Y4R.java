package X;

import android.graphics.Point;
import android.view.View;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.ui.media.attachments.model.MediaResource;

/* loaded from: classes13.dex */
public final class Y4R implements InterfaceC88944cQ {
    public ImageAttachmentData A00;

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* synthetic */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0069, code lost:
    
        if (r2 == 1073741824) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007c, code lost:
    
        if (r2 == 1073741824) goto L22;
     */
    @Override // X.InterfaceC88944cQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1YE Ee9(C1YC c1yc, long j) {
        int i;
        int i2;
        C57762wR A00 = C57762wR.A00(196944);
        ImageAttachmentData imageAttachmentData = this.A00;
        MediaResource mediaResource = imageAttachmentData.A09;
        if (mediaResource != null) {
            i = mediaResource.A04;
            i2 = mediaResource.A00;
        } else {
            i = imageAttachmentData.A03;
            i2 = imageAttachmentData.A02;
        }
        if (i == 0 || i2 == 0) {
            return new C1YE(null, 0, 0);
        }
        int A03 = AbstractC46372aO.A03(j);
        C68246XBj c68246XBj = (C68246XBj) A00.DrS();
        int i3 = 0;
        int size = View.MeasureSpec.getSize(A03);
        C13Y c13y = c68246XBj.A00;
        C32490Gw8 c32490Gw8 = (C32490Gw8) AbstractC213519w.A0l(c13y);
        int A01 = i > i2 ? c32490Gw8.A01() : c32490Gw8.A03();
        double d = A01;
        int i4 = (int) ((i / i2) * d);
        int min = Math.min(size, ((C32490Gw8) AbstractC213519w.A0l(c13y)).A02());
        if (i4 > min) {
            A01 = (int) (d * (min / i4));
            i3 = min;
        } else if (i4 < 0) {
            A01 = (int) (d * (0.0d / i4));
        } else {
            i3 = i4;
        }
        Point point = new Point(i3, A01);
        int i5 = point.x;
        int i6 = point.y;
        int A032 = AbstractC46372aO.A03(j);
        int mode = View.MeasureSpec.getMode(A032);
        int size2 = View.MeasureSpec.getSize(A032);
        if (mode == Integer.MIN_VALUE) {
            size2 = Math.min(i5, size2);
        }
        i5 = size2;
        int A02 = AbstractC46372aO.A02(j);
        int mode2 = View.MeasureSpec.getMode(A02);
        int size3 = View.MeasureSpec.getSize(A02);
        if (mode2 == Integer.MIN_VALUE) {
            size3 = Math.min(i6, size3);
        }
        i6 = size3;
        return AbstractC57876Sfv.A0j(i5, i6);
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
