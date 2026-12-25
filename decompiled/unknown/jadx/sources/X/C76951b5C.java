package X;

import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.b5C, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76951b5C implements C4D7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C76951b5C(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        Object obj2;
        C42722Hw c42722Hw;
        DR9 A0K;
        String str;
        C42662Hp A0A;
        C2JI c2ji;
        ZuA zuA;
        if (this.$t != 0) {
            Object obj3 = (AbstractC73753Zz2) obj;
            C76617atO c76617atO = (C76617atO) this.A02;
            C76617atO.A03(c76617atO, "RESTORE_BACKUP_BLOCK_STORE_API_END");
            if (obj3 instanceof C6SK) {
                C76617atO.A03(c76617atO, "RESTORE_BACKUP_BLOCK_STORE_ADD_DEVICE_SUCCESS");
                C13Y c13y = c76617atO.A05;
                AbstractC71803Yog.A0K(c13y).A05(CdnCacheKeyGenerator.INIT_SUCCESS);
                DR9 A0K2 = AbstractC71803Yog.A0K(c13y);
                Long l = A0K2.A00;
                if (l != null) {
                    AbstractC71804Yoh.A1E(A0K2, l);
                    A0K2.A00 = null;
                }
                C13Y c13y2 = c76617atO.A0A;
                AbstractC23096Bae.A0a(c13y2).A07(C0PC.A00);
                AbstractC23096Bae.A0a(c13y2).A08(C0PC.A0C);
                C77198b9S A01 = C76617atO.A01(c76617atO);
                Long l2 = A01.A00;
                if (l2 != null) {
                    C5NA.A0d(A01.A01).flowEndSuccess(l2.longValue());
                    A01.A00 = null;
                }
                C72210YxI c72210YxI = (C72210YxI) this.A01;
                if (c72210YxI.A01 != null) {
                    boolean A0G = AbstractC23096Bae.A0d(c76617atO.A07).A0G();
                    C76004aeu c76004aeu = c76617atO.A00;
                    if (c76004aeu == null) {
                        C65054Vlt.A1C("localStorageManager");
                        throw C0PS.createAndThrow();
                    }
                    c76004aeu.A03(c72210YxI.A00, A0G);
                    if (A0G) {
                        ((C6RD) AbstractC213519w.A0l(c76617atO.A09)).A00();
                    }
                }
                A0A = AbstractC23096Bae.A0A(c76617atO.A08);
                c2ji = c76617atO.A03;
                zuA = ZuA.A07;
            } else {
                if ((obj3 instanceof C72204YxC) && (((C72204YxC) obj3).A00 instanceof WrongRecoveryCodeException)) {
                    C76004aeu c76004aeu2 = c76617atO.A00;
                    if (c76004aeu2 == null) {
                        C65054Vlt.A1C("localStorageManager");
                        throw C0PS.createAndThrow();
                    }
                    c76004aeu2.A04(AbstractC23096Bae.A0d(c76617atO.A07).A0G());
                    C76617atO.A02(c76617atO, "RESTORE_BACKUP_BLOCK_STORE_WRONG_CODE");
                    A0K = AbstractC71803Yog.A0K(c76617atO.A05);
                    str = "WRONG_CODE";
                } else {
                    C76617atO.A02(c76617atO, "RESTORE_BACKUP_BLOCK_STORE_ADD_DEVICE_ERROR");
                    A0K = AbstractC71803Yog.A0K(c76617atO.A05);
                    str = "FAILED_ADD_DEVICE";
                }
                A0K.A05(str);
                A0A = AbstractC23096Bae.A0A(c76617atO.A08);
                c2ji = c76617atO.A03;
                zuA = ZuA.A02;
            }
            A0A.A01(c2ji, zuA);
            C42722Hw c42722Hw2 = (C42722Hw) this.A00;
            c42722Hw = c42722Hw2;
            obj2 = obj3;
            if (obj3 == null) {
                c42722Hw = c42722Hw2;
                obj2 = C72204YxC.A00();
            }
        } else {
            C76333am0 c76333am0 = (C76333am0) obj;
            C15700sj.A0E("EncryptedBackupsVestaStorageManager", C0PJ.A1Y("verify result: ", c76333am0 != null ? AbstractC213719y.A1O(c76333am0.A03 ? 1 : 0, false) : false));
            if (c76333am0 == null) {
                ((C107114kY8) this.A01).A02(AbstractC102362j4a.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
            } else {
                EnumC104669jpk enumC104669jpk = c76333am0.A00;
                if (enumC104669jpk == EnumC104669jpk.A0F) {
                    C107114kY8 c107114kY8 = (C107114kY8) this.A01;
                    c107114kY8.A02.markerEnd(c107114kY8.A00, c107114kY8.A01, (short) 2);
                } else {
                    if (enumC104669jpk == EnumC104669jpk.A08) {
                        C107114kY8 c107114kY82 = (C107114kY8) this.A01;
                        c107114kY82.A02.markerPoint(c107114kY82.A00, c107114kY82.A01, AbstractC102362j4a.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
                        c107114kY82.A02.markerPoint(c107114kY82.A00, c107114kY82.A01, AbstractC102362j4a.A00(AbstractC74899aIA.A00() ? SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER : SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
                        c107114kY82.A02.markerPoint(c107114kY82.A00, c107114kY82.A01, AbstractC102362j4a.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                    }
                    ((C107114kY8) this.A01).A01(enumC104669jpk);
                }
            }
            C42722Hw c42722Hw3 = (C42722Hw) this.A02;
            c42722Hw = c42722Hw3;
            obj2 = c76333am0;
            if (c76333am0 == null) {
                c42722Hw = c42722Hw3;
                obj2 = this.A00;
            }
        }
        c42722Hw.A05(obj2);
    }
}
