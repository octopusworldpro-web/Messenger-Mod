package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.util.NotificationScope;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class Gr6 implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public Gr6(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @NeverInline
    public static NotificationScope A00(MailboxFutureImpl mailboxFutureImpl, C36471uP c36471uP, Object obj, String str, int i) {
        NotificationScope A02 = c36471uP.A02(new Gr6(obj, mailboxFutureImpl, i), str);
        mailboxFutureImpl.setNotification(str, A02);
        return A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        Object c36033IZh;
        AbstractC32170Gq7 abstractC32170Gq7;
        int i;
        C36767Ior c36767Ior;
        MailboxObservableImpl mailboxObservableImpl;
        MailboxObservableImpl mailboxObservableImpl2;
        Object obj;
        MailboxObservableImpl mailboxObservableImpl3;
        MailboxObservableImpl mailboxObservableImpl4;
        switch (this.$t) {
            case 1:
                map.getClass();
                abstractC32170Gq7 = C33521oF.A00;
                i = 21;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 2:
                map.getClass();
                abstractC32170Gq7 = C33521oF.A00;
                i = 28;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 3:
            case 4:
            case 5:
            case 8:
            default:
                AbstractC32165Gq0.A1U(this.A01);
                break;
            case 6:
                map.getClass();
                abstractC32170Gq7 = C33521oF.A00;
                i = 18;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 7:
                map.getClass();
                abstractC32170Gq7 = C33521oF.A00;
                i = 27;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 9:
                map.getClass();
                CQLResultSet cQLResultSet = (CQLResultSet) AbstractC32170Gq7.A00(C116725qn.A00, map, 0);
                MailboxObservableImpl mailboxObservableImpl5 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl2 = mailboxObservableImpl5;
                if (cQLResultSet != null) {
                    c36033IZh = new IY3(cQLResultSet);
                    mailboxObservableImpl4 = mailboxObservableImpl5;
                    mailboxObservableImpl3 = mailboxObservableImpl4;
                    obj = new MailboxNullable(c36033IZh);
                    mailboxObservableImpl3.setResult(obj);
                    break;
                }
                c36033IZh = null;
                mailboxObservableImpl4 = mailboxObservableImpl2;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
            case 10:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                i = 40;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 11:
                map.getClass();
                abstractC32170Gq7 = C42612Hk.A00;
                i = 42;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 12:
                map.getClass();
                abstractC32170Gq7 = C42612Hk.A00;
                i = 41;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 13:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                i = 1;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 14:
                AbstractC32170Gq7 A0j = AbstractC32165Gq0.A0j(map);
                byte[] bArr = (byte[]) AbstractC32170Gq7.A00(A0j, map, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                byte[] bArr2 = (byte[]) AbstractC32170Gq7.A00(A0j, map, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                MailboxObservableImpl mailboxObservableImpl6 = (MailboxObservableImpl) this.A01;
                C36609Im2 c36609Im2 = new C36609Im2();
                c36609Im2.A00 = bArr;
                c36609Im2.A01 = bArr2;
                mailboxObservableImpl = mailboxObservableImpl6;
                c36767Ior = c36609Im2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj = c36767Ior;
                mailboxObservableImpl3.setResult(obj);
                break;
            case 15:
                map.getClass();
                CQLResultSet cQLResultSet2 = (CQLResultSet) map.get(C42612Hk.A00.A01(39));
                MailboxObservableImpl mailboxObservableImpl7 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl2 = mailboxObservableImpl7;
                if (cQLResultSet2 != null) {
                    c36033IZh = new C143287Dg(cQLResultSet2);
                    mailboxObservableImpl4 = mailboxObservableImpl7;
                    mailboxObservableImpl3 = mailboxObservableImpl4;
                    obj = new MailboxNullable(c36033IZh);
                    mailboxObservableImpl3.setResult(obj);
                    break;
                }
                c36033IZh = null;
                mailboxObservableImpl4 = mailboxObservableImpl2;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
            case 16:
                AbstractC32170Gq7 A0j2 = AbstractC32165Gq0.A0j(map);
                String str = (String) AbstractC32170Gq7.A00(A0j2, map, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                String str2 = (String) AbstractC32170Gq7.A00(A0j2, map, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                Number number = (Number) AbstractC32170Gq7.A00(A0j2, map, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                MailboxObservableImpl mailboxObservableImpl8 = (MailboxObservableImpl) this.A01;
                C36682InO c36682InO = new C36682InO();
                c36682InO.A02 = str;
                c36682InO.A01 = str2;
                c36682InO.A00 = number;
                mailboxObservableImpl = mailboxObservableImpl8;
                c36767Ior = c36682InO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj = c36767Ior;
                mailboxObservableImpl3.setResult(obj);
                break;
            case 17:
                AbstractC32170Gq7 A0j3 = AbstractC32165Gq0.A0j(map);
                Number number2 = (Number) AbstractC32170Gq7.A00(A0j3, map, 104);
                Number number3 = (Number) AbstractC32170Gq7.A00(A0j3, map, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                MailboxObservableImpl mailboxObservableImpl9 = (MailboxObservableImpl) this.A01;
                C36608Im1 c36608Im1 = new C36608Im1();
                c36608Im1.A00 = number2;
                c36608Im1.A01 = number3;
                mailboxObservableImpl = mailboxObservableImpl9;
                c36767Ior = c36608Im1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj = c36767Ior;
                mailboxObservableImpl3.setResult(obj);
                break;
            case 18:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                i = 108;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 19:
                AbstractC32170Gq7 A0j4 = AbstractC32165Gq0.A0j(map);
                String str3 = (String) AbstractC32170Gq7.A00(A0j4, map, 103);
                Number number4 = (Number) AbstractC32170Gq7.A00(A0j4, map, 102);
                MailboxObservableImpl mailboxObservableImpl10 = (MailboxObservableImpl) this.A01;
                C36607Im0 c36607Im0 = new C36607Im0();
                c36607Im0.A01 = str3;
                c36607Im0.A00 = number4;
                mailboxObservableImpl = mailboxObservableImpl10;
                c36767Ior = c36607Im0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj = c36767Ior;
                mailboxObservableImpl3.setResult(obj);
                break;
            case 20:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                i = 31;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 21:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                i = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 22:
                map.getClass();
                CQLResultSet cQLResultSet3 = (CQLResultSet) map.get(C42612Hk.A00.A01(32));
                MailboxObservableImpl mailboxObservableImpl11 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl2 = mailboxObservableImpl11;
                if (cQLResultSet3 != null) {
                    c36033IZh = new C6RY(cQLResultSet3);
                    mailboxObservableImpl4 = mailboxObservableImpl11;
                    mailboxObservableImpl3 = mailboxObservableImpl4;
                    obj = new MailboxNullable(c36033IZh);
                    mailboxObservableImpl3.setResult(obj);
                    break;
                }
                c36033IZh = null;
                mailboxObservableImpl4 = mailboxObservableImpl2;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
            case 23:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                i = 125;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 24:
                abstractC32170Gq7 = AbstractC32165Gq0.A0j(map);
                i = SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 25:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq72 = C6ZA.A00;
                Number number5 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 20);
                java.util.Map map2 = (java.util.Map) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 16);
                Number number6 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 10);
                String str4 = (String) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 18);
                MailboxObservableImpl mailboxObservableImpl12 = (MailboxObservableImpl) this.A01;
                C36733IoH c36733IoH = new C36733IoH();
                c36733IoH.A01 = number5;
                c36733IoH.A03 = map2;
                c36733IoH.A00 = number6;
                c36733IoH.A02 = str4;
                mailboxObservableImpl = mailboxObservableImpl12;
                c36767Ior = c36733IoH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj = c36767Ior;
                mailboxObservableImpl3.setResult(obj);
                break;
            case 26:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq73 = C6ZA.A00;
                final Number number7 = (Number) map.get(abstractC32170Gq73.A01(20));
                final Number number8 = (Number) map.get(abstractC32170Gq73.A01(10));
                map.get(abstractC32170Gq73.A01(18));
                mailboxObservableImpl3 = (MailboxObservableImpl) this.A01;
                obj = new Object(number7, number8) { // from class: X.6ZE
                    public final Number A00;
                    public final Number A01;

                    {
                        this.A01 = number7;
                        this.A00 = number8;
                    }
                };
                mailboxObservableImpl3.setResult(obj);
                break;
            case 27:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq74 = C6ZA.A00;
                Number number9 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq74, map, 20);
                Number number10 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq74, map, 10);
                map.get(abstractC32170Gq74.A01(18));
                MailboxObservableImpl mailboxObservableImpl13 = (MailboxObservableImpl) this.A01;
                C36655Imt c36655Imt = new C36655Imt();
                c36655Imt.A01 = number9;
                c36655Imt.A00 = number10;
                mailboxObservableImpl = mailboxObservableImpl13;
                c36767Ior = c36655Imt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj = c36767Ior;
                mailboxObservableImpl3.setResult(obj);
                break;
            case 28:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq75 = C6ZA.A00;
                Number number11 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq75, map, 20);
                List list = (List) AbstractC32170Gq7.A00(abstractC32170Gq75, map, 6);
                Number number12 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq75, map, 11);
                Number number13 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq75, map, 10);
                map.get(abstractC32170Gq75.A01(18));
                MailboxObservableImpl mailboxObservableImpl14 = (MailboxObservableImpl) this.A01;
                C36734IoI c36734IoI = new C36734IoI();
                c36734IoI.A02 = number11;
                c36734IoI.A03 = list;
                c36734IoI.A01 = number12;
                c36734IoI.A00 = number13;
                mailboxObservableImpl = mailboxObservableImpl14;
                c36767Ior = c36734IoI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj = c36767Ior;
                mailboxObservableImpl3.setResult(obj);
                break;
            case 29:
                map.getClass();
                abstractC32170Gq7 = C6ZA.A00;
                i = 20;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 30:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq76 = C6ZA.A00;
                Number number14 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq76, map, 20);
                Number number15 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq76, map, 10);
                map.get(abstractC32170Gq76.A01(18));
                Boolean bool = (Boolean) AbstractC32170Gq7.A00(abstractC32170Gq76, map, 8);
                MailboxObservableImpl mailboxObservableImpl15 = (MailboxObservableImpl) this.A01;
                C36707Ino c36707Ino = new C36707Ino();
                c36707Ino.A02 = number14;
                c36707Ino.A01 = number15;
                c36707Ino.A00 = bool;
                mailboxObservableImpl = mailboxObservableImpl15;
                c36767Ior = c36707Ino;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj = c36767Ior;
                mailboxObservableImpl3.setResult(obj);
                break;
            case 31:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq77 = C6ZA.A00;
                Number number16 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq77, map, 20);
                java.util.Map map3 = (java.util.Map) AbstractC32170Gq7.A00(abstractC32170Gq77, map, 13);
                Number number17 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq77, map, 10);
                map.get(abstractC32170Gq77.A01(18));
                MailboxObservableImpl mailboxObservableImpl16 = (MailboxObservableImpl) this.A01;
                C36708Inp c36708Inp = new C36708Inp();
                c36708Inp.A01 = number16;
                c36708Inp.A02 = map3;
                c36708Inp.A00 = number17;
                mailboxObservableImpl = mailboxObservableImpl16;
                c36767Ior = c36708Inp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj = c36767Ior;
                mailboxObservableImpl3.setResult(obj);
                break;
            case 32:
                map.getClass();
                abstractC32170Gq7 = C35975IXb.A00;
                i = 7;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 33:
                map.getClass();
                abstractC32170Gq7 = C35975IXb.A00;
                i = 9;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 34:
                map.getClass();
                abstractC32170Gq7 = C35975IXb.A00;
                i = 11;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 35:
                map.getClass();
                abstractC32170Gq7 = C35975IXb.A00;
                i = 3;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 36:
                map.getClass();
                abstractC32170Gq7 = C35974IXa.A00;
                i = 1;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 37:
                map.getClass();
                CQLResultSet cQLResultSet4 = (CQLResultSet) map.get(C6RO.A00.A01(9));
                MailboxObservableImpl mailboxObservableImpl17 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl2 = mailboxObservableImpl17;
                if (cQLResultSet4 != null) {
                    c36033IZh = new C125586Rb(cQLResultSet4);
                    mailboxObservableImpl4 = mailboxObservableImpl17;
                    mailboxObservableImpl3 = mailboxObservableImpl4;
                    obj = new MailboxNullable(c36033IZh);
                    mailboxObservableImpl3.setResult(obj);
                    break;
                }
                c36033IZh = null;
                mailboxObservableImpl4 = mailboxObservableImpl2;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
            case 38:
                map.getClass();
                abstractC32170Gq7 = C173388iI.A00;
                i = 1;
                c36033IZh = map.get(abstractC32170Gq7.A01(i));
                mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
                break;
            case 39:
                map.getClass();
                CQLResultSet cQLResultSet5 = (CQLResultSet) AbstractC32170Gq7.A00(C189059Ue.A00, map, 15);
                MailboxObservableImpl mailboxObservableImpl18 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl2 = mailboxObservableImpl18;
                if (cQLResultSet5 != null) {
                    c36033IZh = new C36049IZx(cQLResultSet5);
                    mailboxObservableImpl4 = mailboxObservableImpl18;
                    mailboxObservableImpl3 = mailboxObservableImpl4;
                    obj = new MailboxNullable(c36033IZh);
                    mailboxObservableImpl3.setResult(obj);
                    break;
                }
                c36033IZh = null;
                mailboxObservableImpl4 = mailboxObservableImpl2;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
            case 40:
                map.getClass();
                CQLResultSet cQLResultSet6 = (CQLResultSet) AbstractC32170Gq7.A00(C189059Ue.A00, map, 5);
                MailboxObservableImpl mailboxObservableImpl19 = (MailboxObservableImpl) this.A01;
                mailboxObservableImpl2 = mailboxObservableImpl19;
                if (cQLResultSet6 != null) {
                    c36033IZh = new C36033IZh(cQLResultSet6);
                    mailboxObservableImpl4 = mailboxObservableImpl19;
                    mailboxObservableImpl3 = mailboxObservableImpl4;
                    obj = new MailboxNullable(c36033IZh);
                    mailboxObservableImpl3.setResult(obj);
                    break;
                }
                c36033IZh = null;
                mailboxObservableImpl4 = mailboxObservableImpl2;
                mailboxObservableImpl3 = mailboxObservableImpl4;
                obj = new MailboxNullable(c36033IZh);
                mailboxObservableImpl3.setResult(obj);
            case 41:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq78 = C189059Ue.A00;
                CQLResultSet cQLResultSet7 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq78, map, 15);
                CQLResultSet cQLResultSet8 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq78, map, 12);
                Number number18 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq78, map, 13);
                java.util.Map map4 = (java.util.Map) AbstractC32170Gq7.A00(abstractC32170Gq78, map, 7);
                java.util.Map map5 = (java.util.Map) AbstractC32170Gq7.A00(abstractC32170Gq78, map, 11);
                java.util.Map map6 = (java.util.Map) AbstractC32170Gq7.A00(abstractC32170Gq78, map, 10);
                map.get(abstractC32170Gq78.A01(6));
                map.get(abstractC32170Gq78.A01(14));
                CQLResultSet cQLResultSet9 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq78, map, 9);
                java.util.Map map7 = (java.util.Map) AbstractC32170Gq7.A00(abstractC32170Gq78, map, 8);
                MailboxObservableImpl mailboxObservableImpl20 = (MailboxObservableImpl) this.A01;
                C36049IZx c36049IZx = cQLResultSet7 == null ? null : new C36049IZx(cQLResultSet7);
                C36034IZi c36034IZi = cQLResultSet8 == null ? null : new C36034IZi(cQLResultSet8);
                C36027IZb c36027IZb = cQLResultSet9 != null ? new C36027IZb(cQLResultSet9) : null;
                C36767Ior c36767Ior2 = new C36767Ior();
                c36767Ior2.A02 = c36049IZx;
                c36767Ior2.A01 = c36034IZi;
                c36767Ior2.A03 = number18;
                c36767Ior2.A04 = map4;
                c36767Ior2.A07 = map5;
                c36767Ior2.A06 = map6;
                c36767Ior2.A00 = c36027IZb;
                c36767Ior2.A05 = map7;
                mailboxObservableImpl = mailboxObservableImpl20;
                c36767Ior = c36767Ior2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl3 = mailboxObservableImpl;
                obj = c36767Ior;
                mailboxObservableImpl3.setResult(obj);
                break;
        }
    }
}
