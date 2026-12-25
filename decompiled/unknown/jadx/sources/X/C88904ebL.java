package X;

import android.media.Image;
import android.media.ImageReader;
import android.util.Pair;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.ebL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88904ebL implements InterfaceC91869fSf {
    public Image A00;
    public C88891eb8 A01;
    public AZ4 A02;
    public ImageReader A03;
    public AbstractC87187e4D A04;
    public boolean A05;
    public final C86535drG A0A = new C86535drG();
    public final C21073AXs A06 = AbstractC81184cHo.A0b();
    public final ImageReader.OnImageAvailableListener A08 = new C87472eAw(this, 1);
    public final Callable A07 = new CallableC81881cTe(this, 20);
    public final C85840der A09 = new C85840der(this);

    public static void A00(C88904ebL c88904ebL) {
        C86535drG c86535drG;
        AbstractC87187e4D abstractC87187e4D;
        AZ4 az4 = c88904ebL.A02;
        if (az4 != null) {
            if (!az4.A09()) {
                throw new C90967fCH("Method tryToNotifyCpuFrame() must run on the Optic Background Thread.");
            }
            if (c88904ebL.A00 == null || c88904ebL.A04 == null || !c88904ebL.EFe()) {
                return;
            }
            C88891eb8 c88891eb8 = c88904ebL.A01;
            try {
                if (c88891eb8 != null && (abstractC87187e4D = c88904ebL.A04) != null && AbstractC81186cHq.A1V(AbstractC87187e4D.A0T, abstractC87187e4D)) {
                    long timestamp = c88904ebL.A00.getTimestamp();
                    C86973dzd c86973dzd = c88891eb8.A0A;
                    if (c86973dzd != null) {
                        int i = 0;
                        do {
                            C87049e13 c87049e13 = c86973dzd.A00[i];
                            if (c87049e13 != null) {
                                C85844dev c85844dev = C87049e13.A0S;
                                if (c87049e13.A00(c85844dev) != null && AnonymousClass001.A04(c87049e13.A00(c85844dev)) == timestamp) {
                                    c86535drG = c88904ebL.A0A;
                                    Image image = c88904ebL.A00;
                                    boolean z = c88904ebL.A05;
                                    float[] fArr = (float[]) c87049e13.A00(C87049e13.A0T);
                                    Pair pair = (Pair) c87049e13.A00(C87049e13.A0Q);
                                    Long l = (Long) c87049e13.A00(C87049e13.A0R);
                                    c86535drG.A00(image, pair, (Float) c87049e13.A00(C87049e13.A0P), (Float) c87049e13.A00(C87049e13.A0I), (Float) c87049e13.A00(C87049e13.A0V), (Integer) c87049e13.A00(C87049e13.A0U), (Integer) c87049e13.A00(C87049e13.A0J), l, (Long) c87049e13.A00(C87049e13.A0N), fArr, z);
                                }
                            }
                            i++;
                        } while (i < 3);
                        return;
                    }
                    return;
                }
                c86535drG = c88904ebL.A0A;
                c86535drG.A00(c88904ebL.A00, null, null, null, null, null, null, null, null, null, c88904ebL.A05);
                List list = c88904ebL.A06.A00;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((InterfaceC91436fKw) list.get(i2)).FV5(c86535drG);
                }
            } catch (RuntimeException unused) {
            }
            C86535drG c86535drG2 = c88904ebL.A0A;
            if (c86535drG2.A0F != null) {
                int i3 = 0;
                while (true) {
                    C86105djJ[] c86105djJArr = c86535drG2.A0F;
                    if (i3 >= c86105djJArr.length) {
                        break;
                    }
                    C86105djJ c86105djJ = c86105djJArr[i3];
                    ByteBuffer byteBuffer = c86105djJ.A02;
                    if (byteBuffer != null) {
                        byteBuffer.clear();
                        c86105djJ.A02 = null;
                    }
                    i3++;
                }
                c86535drG2.A0F = null;
            }
            c86535drG2.A0D = null;
            c86535drG2.A0E = null;
            c86535drG2.A04 = null;
            c86535drG2.A0B = null;
            c86535drG2.A06 = null;
            c86535drG2.A0A = null;
            c86535drG2.A09 = null;
            c86535drG2.A05 = null;
            c86535drG2.A07 = null;
            c86535drG2.A08 = null;
            c88904ebL.A00.close();
            c88904ebL.A00 = null;
        }
    }

    @Override // X.InterfaceC91869fSf
    public boolean A8b(InterfaceC91436fKw interfaceC91436fKw) {
        return this.A06.A02(interfaceC91436fKw);
    }

    @Override // X.InterfaceC91869fSf
    public void A8f(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            this.A06.A02(list.get(i));
        }
    }

    @Override // X.InterfaceC91869fSf
    public void AcW() {
        this.A06.A00();
    }

    @Override // X.InterfaceC91869fSf
    public C85840der C0D() {
        return this.A09;
    }

    @Override // X.InterfaceC91869fSf
    public List CMW() {
        return this.A06.A00;
    }

    @Override // X.InterfaceC91869fSf
    public boolean EFe() {
        return AbstractC166108Oq.A1a(this.A06.A00);
    }

    @Override // X.InterfaceC91869fSf
    public void EL9(InterfaceC81269cJN interfaceC81269cJN, AbstractC86959dzK abstractC86959dzK, AbstractC87187e4D abstractC87187e4D, AZ6 az6, AZ4 az4) {
        int i;
        this.A02 = az4;
        this.A05 = AbstractC166128Os.A1T(AbstractC86959dzK.A0X, abstractC86959dzK);
        this.A04 = abstractC87187e4D;
        int A07 = AbstractC166128Os.A07(AbstractC87187e4D.A0m, abstractC87187e4D);
        if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0d, interfaceC81269cJN)) {
            List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A0v, abstractC86959dzK);
            int i2 = az6.A02;
            int i3 = az6.A01;
            int i4 = i2 * i3;
            int size = A16.size();
            for (int i5 = 0; i5 < size; i5++) {
                AZ6 az62 = (AZ6) A16.get(i5);
                if (AbstractC166108Oq.A00(AbstractC81187cHr.A00(az62.A02, az62.A01), AbstractC81187cHr.A00(i2, i3)) <= 1.0E-4f && (i = az62.A02 * az62.A01) < i4 && i >= 180000) {
                    az6 = az62;
                    i4 = i;
                }
            }
        }
        ImageReader newInstance = ImageReader.newInstance(az6.A02, az6.A01, A07, 1);
        this.A03 = newInstance;
        newInstance.setOnImageAvailableListener(this.A08, null);
    }

    @Override // X.InterfaceC91869fSf
    public boolean EaZ() {
        return true;
    }

    @Override // X.InterfaceC91869fSf
    public boolean G5r(InterfaceC91436fKw interfaceC91436fKw) {
        return this.A06.A03(interfaceC91436fKw);
    }

    @Override // X.InterfaceC91869fSf
    public Surface getSurface() {
        ImageReader imageReader = this.A03;
        if (imageReader != null) {
            return imageReader.getSurface();
        }
        throw AnonymousClass001.A0R("Getting image reader surface without initialize.");
    }

    @Override // X.InterfaceC91869fSf
    public void release() {
        ImageReader imageReader = this.A03;
        if (imageReader != null) {
            imageReader.setOnImageAvailableListener(null, null);
            this.A03.close();
            this.A03 = null;
        }
        Image image = this.A00;
        if (image != null) {
            image.close();
            this.A00 = null;
        }
        this.A02 = null;
        this.A04 = null;
        this.A01 = null;
    }
}
