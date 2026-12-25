package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.SgM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57902SgM {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public EnumC87294Xw A04;
    public String A05;
    public List A06;
    public boolean A07;
    public boolean A08;

    public AbstractC57902SgM(AbstractC57903SgN abstractC57903SgN) {
        this.A00 = 2132039718;
        this.A03 = -1;
        this.A00 = abstractC57903SgN.A00;
        this.A01 = abstractC57903SgN.A01;
        this.A02 = abstractC57903SgN.A02;
        this.A05 = abstractC57903SgN.A05;
        this.A07 = abstractC57903SgN.A07;
        this.A06 = abstractC57903SgN.A06;
        this.A03 = abstractC57903SgN.A03;
        this.A04 = abstractC57903SgN.A04;
        this.A08 = abstractC57903SgN.A08;
    }

    public final void A00(int i) {
        new C58014SiA(i, 55).invoke(this);
    }

    public final void A01(int i) {
        new C58014SiA(i, 56).invoke(this);
    }

    public final void A02(String str) {
        new C58238Slr(str, 80).invoke(this);
    }

    public final void A03(List list) {
        AbstractC45133MnC.A1B(list, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER).invoke(this);
    }

    public final void A04(boolean z) {
        new C92423fbw(z, 84).invoke(this);
    }

    public AbstractC57902SgM() {
        this.A00 = 2132039718;
        this.A03 = -1;
    }
}
