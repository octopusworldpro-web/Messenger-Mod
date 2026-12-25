package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* renamed from: X.0Vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06480Vn implements InterfaceC06470Vm {
    public int A00;
    public C02220Bm A01;
    public C02220Bm A02;
    public C0Vv A03;
    public ArrayList A04;
    public boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C06480Vn c06480Vn) {
        int i;
        C06460Vl c06460Vl;
        C06460Vl c06460Vl2;
        float f;
        C02220Bm c02220Bm = C02220Bm.A04;
        ArrayList arrayList = c06480Vn.A04;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            AbstractC06410Vg abstractC06410Vg = (AbstractC06410Vg) arrayList.get(size);
            C02220Bm c02220Bm2 = c06480Vn.A01;
            C02220Bm c02220Bm3 = c06480Vn.A02;
            abstractC06410Vg.A01 = c02220Bm2;
            abstractC06410Vg.A02 = c02220Bm3;
            C06460Vl c06460Vl3 = abstractC06410Vg.A03;
            if (!c06460Vl3.A06.equals(c02220Bm)) {
                c06460Vl3.A06 = c02220Bm;
                InterfaceC06450Vk interfaceC06450Vk = c06460Vl3.A07;
                if (interfaceC06450Vk != null) {
                    C0Vo c0Vo = (C0Vo) interfaceC06450Vk;
                    FrameLayout.LayoutParams layoutParams = c0Vo.A01;
                    ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = c02220Bm.A01;
                    ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = c02220Bm.A03;
                    ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = c02220Bm.A02;
                    ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = c02220Bm.A00;
                    c0Vo.A00.setLayoutParams(layoutParams);
                }
            }
            C02220Bm c02220Bm4 = c02220Bm;
            int i2 = abstractC06410Vg.A00;
            boolean z = false;
            if (i2 == 1) {
                i = abstractC06410Vg.A01.A01;
                C06460Vl c06460Vl4 = abstractC06410Vg.A03;
                int i3 = abstractC06410Vg.A02.A01;
                if (c06460Vl4.A04 != i3) {
                    c06460Vl4.A04 = i3;
                    InterfaceC06450Vk interfaceC06450Vk2 = c06460Vl4.A07;
                    if (interfaceC06450Vk2 != null) {
                        C0Vo c0Vo2 = (C0Vo) interfaceC06450Vk2;
                        FrameLayout.LayoutParams layoutParams2 = c0Vo2.A01;
                        ((ViewGroup.LayoutParams) layoutParams2).width = i3;
                        c0Vo2.A00.setLayoutParams(layoutParams2);
                    }
                }
                c02220Bm4 = C02220Bm.A00(i, 0, 0, 0);
            } else if (i2 == 2) {
                i = abstractC06410Vg.A01.A03;
                C06460Vl c06460Vl5 = abstractC06410Vg.A03;
                int i4 = abstractC06410Vg.A02.A03;
                if (c06460Vl5.A03 != i4) {
                    c06460Vl5.A03 = i4;
                    InterfaceC06450Vk interfaceC06450Vk3 = c06460Vl5.A07;
                    if (interfaceC06450Vk3 != null) {
                        C0Vo c0Vo3 = (C0Vo) interfaceC06450Vk3;
                        FrameLayout.LayoutParams layoutParams3 = c0Vo3.A01;
                        ((ViewGroup.LayoutParams) layoutParams3).height = i4;
                        c0Vo3.A00.setLayoutParams(layoutParams3);
                    }
                }
                c02220Bm4 = C02220Bm.A00(0, i, 0, 0);
            } else if (i2 == 4) {
                i = abstractC06410Vg.A01.A02;
                C06460Vl c06460Vl6 = abstractC06410Vg.A03;
                int i5 = abstractC06410Vg.A02.A02;
                if (c06460Vl6.A04 != i5) {
                    c06460Vl6.A04 = i5;
                    InterfaceC06450Vk interfaceC06450Vk4 = c06460Vl6.A07;
                    if (interfaceC06450Vk4 != null) {
                        C0Vo c0Vo4 = (C0Vo) interfaceC06450Vk4;
                        FrameLayout.LayoutParams layoutParams4 = c0Vo4.A01;
                        ((ViewGroup.LayoutParams) layoutParams4).width = i5;
                        c0Vo4.A00.setLayoutParams(layoutParams4);
                    }
                }
                c02220Bm4 = C02220Bm.A00(0, 0, i, 0);
            } else if (i2 != 8) {
                i = 0;
                c06460Vl = abstractC06410Vg.A03;
                if (c06460Vl.A08 != z) {
                    c06460Vl.A08 = z;
                    InterfaceC06450Vk interfaceC06450Vk5 = c06460Vl.A07;
                    if (interfaceC06450Vk5 != null) {
                        ((C0Vo) interfaceC06450Vk5).A00.setVisibility(z ? 0 : 8);
                    }
                }
                float f2 = 1.0f;
                float f3 = i > 0 ? 1.0f : 0.0f;
                c06460Vl2 = abstractC06410Vg.A03;
                f = f3 * 1.0f;
                if (c06460Vl2.A00 != f) {
                    c06460Vl2.A00 = f;
                    InterfaceC06450Vk interfaceC06450Vk6 = c06460Vl2.A07;
                    if (interfaceC06450Vk6 != null) {
                        ((C0Vo) interfaceC06450Vk6).A00.setAlpha(f);
                    }
                }
                if (i > 0) {
                    f2 = 0.0f;
                }
                abstractC06410Vg.A01(f2);
                c02220Bm = C02220Bm.A02(c02220Bm, c02220Bm4);
            } else {
                i = abstractC06410Vg.A01.A00;
                C06460Vl c06460Vl7 = abstractC06410Vg.A03;
                int i6 = abstractC06410Vg.A02.A00;
                if (c06460Vl7.A03 != i6) {
                    c06460Vl7.A03 = i6;
                    InterfaceC06450Vk interfaceC06450Vk7 = c06460Vl7.A07;
                    if (interfaceC06450Vk7 != null) {
                        C0Vo c0Vo5 = (C0Vo) interfaceC06450Vk7;
                        FrameLayout.LayoutParams layoutParams5 = c0Vo5.A01;
                        ((ViewGroup.LayoutParams) layoutParams5).height = i6;
                        c0Vo5.A00.setLayoutParams(layoutParams5);
                    }
                }
                c02220Bm4 = C02220Bm.A00(0, 0, 0, i);
            }
            if (i > 0) {
                z = true;
            }
            c06460Vl = abstractC06410Vg.A03;
            if (c06460Vl.A08 != z) {
            }
            float f22 = 1.0f;
            if (i > 0) {
            }
            c06460Vl2 = abstractC06410Vg.A03;
            f = f3 * 1.0f;
            if (c06460Vl2.A00 != f) {
            }
            if (i > 0) {
            }
            abstractC06410Vg.A01(f22);
            c02220Bm = C02220Bm.A02(c02220Bm, c02220Bm4);
        }
    }
}
