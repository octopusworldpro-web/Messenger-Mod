package X;

import android.content.Context;
import android.os.Bundle;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;

/* renamed from: X.duY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86704duY {
    public final java.util.Map A00 = AnonymousClass001.A14();

    public void A01(InterfaceC57561Sao interfaceC57561Sao, String str, String str2) {
        String string = ((C83285csm) this).A01.getString(2132042017);
        Integer num = C0PC.A00;
        C169018ab c169018ab = new C169018ab();
        c169018ab.A04 = str;
        c169018ab.A05 = string;
        c169018ab.A03 = str2;
        c169018ab.A01 = interfaceC57561Sao;
        c169018ab.A02 = num;
        this.A00.put(str, c169018ab);
    }

    public void A02(InterfaceC57561Sao interfaceC57561Sao, String str, String str2, String str3) {
        Integer num = C0PC.A00;
        C169018ab c169018ab = new C169018ab();
        c169018ab.A04 = str;
        c169018ab.A05 = str2;
        c169018ab.A03 = str3;
        c169018ab.A01 = interfaceC57561Sao;
        c169018ab.A02 = num;
        this.A00.put(str, c169018ab);
    }

    public boolean A03(String str) {
        C26651aR c26651aR = ((C83285csm) this).A04;
        c26651aR.getClass();
        return c26651aR.A09(str);
    }

    public C0B9 A04(Context context, AbstractC06590Wk abstractC06590Wk, Object obj, String str) {
        return A05(abstractC06590Wk, obj, str);
    }

    public C0B9 A05(AbstractC06590Wk abstractC06590Wk, Object obj, String str) {
        C0B9 c83282csj;
        Object DrS;
        C169018ab c169018ab = (C169018ab) this.A00.get(str);
        if (c169018ab == null) {
            C15700sj.A0F("ZeroDialogController", "[Profile access][No-op] data is null");
            return null;
        }
        c169018ab.A00 = abstractC06590Wk;
        C83285csm c83285csm = (C83285csm) this;
        C26651aR c26651aR = c83285csm.A04;
        c26651aR.getClass();
        if (!c26651aR.A09(str)) {
            c169018ab.A00 = null;
            InterfaceC57561Sao interfaceC57561Sao = c169018ab.A01;
            if (interfaceC57561Sao == null) {
                C15700sj.A0F("ZeroDialogController", "[Profile access][No-op] dialogListener is null");
                return null;
            }
            interfaceC57561Sao.F2H(obj);
            return null;
        }
        C168988aY c168988aY = c83285csm.A03;
        C168998aZ c168998aZ = c83285csm.A02;
        Collection collection = (Collection) c168988aY.A00.get(C88271eQg.class);
        if (collection != null) {
            collection.clear();
        }
        c168988aY.A05(c168998aZ);
        if (abstractC06590Wk == null || abstractC06590Wk.A0a(str) != null) {
            c169018ab.A00 = null;
            return null;
        }
        int intValue = c169018ab.A02.intValue();
        if (intValue == 1) {
            String str2 = c169018ab.A05;
            C83282csj.A01 = str2;
            String str3 = c169018ab.A03;
            C83282csj.A00 = str3;
            Bundle A07 = AbstractC83284csl.A07(EnumC84157dBi.UNKOWN, obj, str, str2, str3);
            c83282csj = new C83282csj();
            c83282csj.setArguments(A07);
        } else {
            if (intValue != 0) {
                throw AnonymousClass001.A0Y("Unsupported dialog");
            }
            c83285csm.A00 = str;
            if ((c26651aR.A09(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER)) ? EnumC84157dBi.UPSELL : EnumC84157dBi.NO_UPSELL).ordinal() != 2) {
                Optional optional = c83285csm.A05;
                if (!optional.isPresent()) {
                    throw AbstractC213519w.A0x(AbstractC166098Op.A00(1150));
                }
                DrS = optional.get();
            } else {
                DrS = c83285csm.A06.DrS();
            }
            c83282csj = ((InterfaceC91374fJs) DrS).Bin(c169018ab, obj, str);
        }
        if (C0AN.A01(abstractC06590Wk)) {
            c83282csj.A1V(abstractC06590Wk, str);
            c169018ab.A00 = null;
            return c83282csj;
        }
        C15700sj.A0E("ZeroDialogController", "Attempting to show fragment after onSaveInstanceState() has been called");
        c169018ab.A00 = null;
        return null;
    }
}
