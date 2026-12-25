package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cKE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81322cKE {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public boolean A04;
    public final InterfaceC91510fMN A0A;
    public volatile C86285dmi A0B;
    public volatile float A0C;
    public final C81324cKG A05 = new C81324cKG();
    public volatile C81280cJY A0D = new C81280cJY(0, 0);
    public final java.util.Map A08 = Collections.synchronizedMap(new IdentityHashMap());
    public final AtomicReference A09 = AbstractC81184cHo.A12();
    public final C81325cKH A06 = new C81325cKH();
    public final C21094AYn A07 = new C21094AYn(new C81327cKJ(this));

    public C81322cKE(InterfaceC91510fMN interfaceC91510fMN, int i) {
        this.A0A = interfaceC91510fMN;
        this.A02 = i;
    }

    public void A00() {
        C88228ePx c88228ePx = (C88228ePx) this.A09.getAndSet(null);
        if (c88228ePx != null) {
            c88228ePx.release();
        }
        this.A05.A00();
        if (this.A0B != null) {
            C86285dmi c86285dmi = this.A0B;
            C86605dsZ c86605dsZ = c86285dmi.A02;
            if (c86605dsZ != null) {
                c86605dsZ.A01();
                c86285dmi.A02 = null;
            }
            c86285dmi.A03.A02();
            this.A0B = null;
        }
    }

    public void A01() {
        ByteBuffer byteBuffer;
        C81324cKG c81324cKG = this.A05;
        synchronized (c81324cKG) {
            List list = c81324cKG.A03;
            byteBuffer = list.isEmpty() ? null : (ByteBuffer) list.remove(0);
        }
        if (byteBuffer == null) {
            C88228ePx c88228ePx = (C88228ePx) this.A09.get();
            if (c88228ePx != null) {
                this.A06.A00(c88228ePx);
                return;
            }
            return;
        }
        AtomicReference atomicReference = this.A09;
        C88228ePx c88228ePx2 = (C88228ePx) AbstractC57876Sfv.A0u(atomicReference);
        if (c88228ePx2 != null) {
            c88228ePx2.release();
        }
        Number A0k = AbstractC213519w.A0k(byteBuffer, this.A08);
        A0k.getClass();
        C88228ePx A00 = this.A07.A00();
        C86934dyl c86934dyl = (C86934dyl) A00.get();
        int capacity = byteBuffer.capacity();
        int i = this.A00;
        int i2 = capacity / i;
        int i3 = this.A02;
        long longValue = A0k.longValue();
        int i4 = this.A03;
        C21092AYl[] c21092AYlArr = c86934dyl.A0C;
        if (c21092AYlArr == null) {
            throw AnonymousClass001.A0R("FrameData has been initialized with 0 planes");
        }
        if (0 >= c21092AYlArr.length) {
            throw AnonymousClass001.A0P("planeIndex is greater then the number of planes available");
        }
        if (c21092AYlArr[0] == null) {
            c21092AYlArr[0] = new C21092AYl();
        }
        C21092AYl c21092AYl = c21092AYlArr[0];
        c21092AYl.A02 = byteBuffer;
        c21092AYl.A00 = 0;
        c21092AYl.A01 = i2;
        c86934dyl.A03 = i3;
        c86934dyl.A07 = longValue;
        c86934dyl.A09 = false;
        c86934dyl.A04 = i4;
        c86934dyl.A02 = i;
        try {
            this.A06.A00(A00);
        } finally {
            atomicReference.set(A00);
        }
    }

    public void A02(int i, int i2) {
        int i3 = this.A01;
        if (i3 != 0 && !this.A04) {
            C81280cJY AzC = this.A0A.AzC(i, i2, i3);
            i = AzC.A01;
            i2 = AzC.A00;
        }
        if (this.A03 == i && this.A00 == i2) {
            return;
        }
        this.A03 = i;
        this.A00 = i2;
        this.A0C = 1.0f / i;
        this.A0D = this.A0A.AzB(i, i2);
        C81324cKG c81324cKG = this.A05;
        int i4 = this.A0D.A01 * this.A0D.A00 * 4;
        synchronized (c81324cKG) {
            if (c81324cKG.A00 != i4) {
                c81324cKG.A00();
            }
            c81324cKG.A00 = i4;
        }
    }

    public void A03(InterfaceC91757fQp interfaceC91757fQp, List list) {
        ArrayList arrayList = this.A06.A00;
        arrayList.clear();
        arrayList.addAll(list);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C81352cKi) it.next()).A03.put(interfaceC91757fQp.Bzi(), interfaceC91757fQp);
        }
    }

    public boolean A04(AZX azx, boolean z) {
        ByteBuffer byteBuffer;
        C86285dmi c86285dmi = this.A0B;
        if (c86285dmi == null || (z && this.A09.get() != null)) {
            return false;
        }
        C88228ePx c88228ePx = (C88228ePx) this.A09.getAndSet(null);
        if (c88228ePx != null) {
            c88228ePx.release();
        }
        C81324cKG c81324cKG = this.A05;
        synchronized (c81324cKG) {
            List list = c81324cKG.A02;
            if (list.isEmpty() && c81324cKG.A01 < 3) {
                byteBuffer = ByteBuffer.allocateDirect(c81324cKG.A00);
                byteBuffer.order(ByteOrder.nativeOrder());
                c81324cKG.A01++;
                byteBuffer.rewind();
            } else if (list.isEmpty()) {
                List list2 = c81324cKG.A03;
                if (list2.isEmpty()) {
                    throw AnonymousClass001.A0R(C0PJ.A0l("Max buffers (", ") already out and in use", 3));
                }
                byteBuffer = (ByteBuffer) list2.remove(0);
            } else {
                byteBuffer = (ByteBuffer) list.remove(0);
            }
        }
        AnonymousClass001.A1H(byteBuffer, azx.A00, this.A08);
        byteBuffer.rewind();
        int i = this.A0D.A01;
        int i2 = this.A0D.A00;
        float f = this.A0C;
        C86605dsZ c86605dsZ = c86285dmi.A02;
        if (c86605dsZ != null && (c86285dmi.A01 != i || c86285dmi.A00 != i2)) {
            c86605dsZ.A01();
            c86285dmi.A02 = null;
        }
        c86285dmi.A01 = i;
        c86285dmi.A00 = i2;
        boolean A03 = azx.A03();
        if (A03 != c86285dmi.A04) {
            c86285dmi.A04 = A03;
            c86285dmi.A03.A02();
            c86285dmi.A03 = c86285dmi.A08.Agx(c86285dmi.A06, c86285dmi.A05, c86285dmi.A04);
        }
        C86605dsZ c86605dsZ2 = c86285dmi.A02;
        if (c86605dsZ2 == null) {
            c86605dsZ2 = new C86605dsZ(i, i2, false);
            c86285dmi.A02 = c86605dsZ2;
        }
        GLES20.glBindFramebuffer(36160, c86605dsZ2.A00);
        C86605dsZ c86605dsZ3 = c86285dmi.A02;
        GLES20.glViewport(0, 0, c86605dsZ3.A02, c86605dsZ3.A01);
        C81717cQv A01 = c86285dmi.A03.A01();
        A01.A03(AbstractC166098Op.A00(FilterIds.VIDEO_PLAIN_FRAME), azx.A04);
        A01.A03(AbstractC166098Op.A00(FilterIds.VIDEO_HUE_SHIFT), azx.A03);
        A01.A03(AbstractC166098Op.A00(FilterIds.VIDEO_BLUR_FRAME), azx.A05);
        A01.A02("sTexture", azx.A00());
        if (c86285dmi.A09) {
            GLES20.glUniform1f(C81717cQv.A00(A01, "uInverseSize"), f);
        }
        A01.A01(c86285dmi.A07);
        GLES20.glReadPixels(0, 0, i, i2, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer);
        GLES20.glBindFramebuffer(36160, 0);
        synchronized (c81324cKG) {
            if (byteBuffer.capacity() == c81324cKG.A00) {
                c81324cKG.A03.add(byteBuffer);
            }
        }
        return true;
    }

    public boolean A05(EnumC81385cLJ enumC81385cLJ) {
        ArrayList arrayList = this.A06.A00;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C81352cKi c81352cKi = (C81352cKi) arrayList.get(i);
            if (c81352cKi.A00.A00.A0i && c81352cKi.A01 == enumC81385cLJ) {
                return true;
            }
        }
        return false;
    }
}
