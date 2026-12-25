package com.facebook.messaging.photobucket.presentation.mediagallery;

import X.ANX;
import X.ANY;
import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC32164Gpz;
import X.AbstractC32166Gq1;
import X.AbstractC42743Ljx;
import X.AbstractC43133Lt8;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AbstractC65056Vlv;
import X.AbstractC87444Ym;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0T4;
import X.C110625fF;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C1I2;
import X.C203089z5;
import X.C23973Bs3;
import X.C31059GPe;
import X.C39794KDi;
import X.C39804KDs;
import X.C3B2;
import X.C3F6;
import X.C41977LJe;
import X.C41978LJf;
import X.C41979LJg;
import X.C42014LKr;
import X.C42622Lgr;
import X.C42684Li6;
import X.C42948LoI;
import X.C42967Lob;
import X.C43154Lti;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C71892YqZ;
import X.C7X2;
import X.C90995fD9;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C96128gr7;
import X.EnumC23891Lj;
import X.EnumC95139gXp;
import X.GOx;
import X.InterfaceC27418DsM;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.KD9;
import X.KDD;
import X.KF2;
import X.LJ3;
import X.MVW;
import X.MXO;
import X.MXP;
import X.MXQ;
import X.PNV;
import X.SUM;
import X.VVK;
import android.net.Uri;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class PhotoBucketMomentsPresenter {
    public long A00;
    public LiveData A01;
    public MutableLiveData A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public ThreadKey A09;
    public C41977LJe A0A;
    public C39794KDi A0B;
    public Map A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public InterfaceC27704DxS A0G;
    public C3F6 A0H;
    public InterfaceC50971PUj A0I;
    public boolean A0J;
    public long A0K;
    public volatile Integer A0L;
    public volatile List A0M;
    public volatile boolean A0N;
    public volatile boolean A0O;
    public volatile boolean A0P;
    public volatile boolean A0Q;
    public volatile boolean A0R;
    public volatile boolean A0S;
    public volatile boolean A0T;
    public volatile boolean A0U;

    public static final C96128gr7 A00(SavedMoment savedMoment) {
        EnumC95139gXp enumC95139gXp;
        String str = savedMoment.A01;
        if (str != null) {
            EnumC95139gXp[] values = EnumC95139gXp.values();
            int length = values.length;
            for (int i = 0; i < length; i++) {
                enumC95139gXp = values[i];
                String str2 = enumC95139gXp.scenexConcept;
                if (str2 != null && str2.equalsIgnoreCase(str)) {
                    break;
                }
            }
        }
        enumC95139gXp = EnumC95139gXp.A02;
        List list = savedMoment.A08;
        MomentImage momentImage = (MomentImage) AbstractC65056Vlv.A0k(list);
        Uri uri = null;
        String str3 = momentImage != null ? momentImage.A05 : null;
        if (list.isEmpty()) {
            return null;
        }
        if (str3 != null) {
            try {
                uri = AbstractC003101y.A04(str3);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        int size = list.size();
        String str4 = savedMoment.A03;
        String str5 = savedMoment.A06;
        C96128gr7 c96128gr7 = new C96128gr7();
        c96128gr7.A02 = enumC95139gXp;
        c96128gr7.A01 = uri;
        c96128gr7.A00 = size;
        c96128gr7.A07 = str4;
        c96128gr7.A06 = str;
        c96128gr7.A03 = null;
        c96128gr7.A09 = list;
        c96128gr7.A04 = str5;
        c96128gr7.A08 = null;
        c96128gr7.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96128gr7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C90995fD9) r25).$t != 1) goto L6;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0283 A[Catch: all -> 0x02ef, TryCatch #1 {all -> 0x02ef, blocks: (B:16:0x0097, B:17:0x00a0, B:19:0x00a4, B:53:0x0181, B:55:0x0191, B:57:0x0197, B:59:0x01c5, B:60:0x01cf, B:62:0x01d5, B:64:0x01dd, B:65:0x01e9, B:67:0x01ef, B:70:0x01fe, B:73:0x0204, B:79:0x020a, B:80:0x0216, B:82:0x021c, B:84:0x022c, B:86:0x0230, B:89:0x0234, B:90:0x023e, B:92:0x0244, B:94:0x0251, B:97:0x0257, B:100:0x025b, B:101:0x025f, B:103:0x0265, B:111:0x0272, B:112:0x0278, B:114:0x0283, B:116:0x0292, B:119:0x029c, B:121:0x02ae, B:123:0x02b2, B:125:0x02b9, B:127:0x02cb, B:135:0x0195, B:139:0x0189, B:140:0x018c, B:146:0x0083, B:148:0x008d, B:21:0x00bd, B:23:0x00c5, B:24:0x00c7, B:28:0x00d9, B:29:0x00e2, B:31:0x00e8, B:33:0x00f5, B:34:0x00ff, B:36:0x0105, B:39:0x011b, B:41:0x011f, B:42:0x0139, B:44:0x013d, B:45:0x0157, B:52:0x0168, B:137:0x00d4), top: B:145:0x0083, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02b9 A[Catch: all -> 0x02ef, TryCatch #1 {all -> 0x02ef, blocks: (B:16:0x0097, B:17:0x00a0, B:19:0x00a4, B:53:0x0181, B:55:0x0191, B:57:0x0197, B:59:0x01c5, B:60:0x01cf, B:62:0x01d5, B:64:0x01dd, B:65:0x01e9, B:67:0x01ef, B:70:0x01fe, B:73:0x0204, B:79:0x020a, B:80:0x0216, B:82:0x021c, B:84:0x022c, B:86:0x0230, B:89:0x0234, B:90:0x023e, B:92:0x0244, B:94:0x0251, B:97:0x0257, B:100:0x025b, B:101:0x025f, B:103:0x0265, B:111:0x0272, B:112:0x0278, B:114:0x0283, B:116:0x0292, B:119:0x029c, B:121:0x02ae, B:123:0x02b2, B:125:0x02b9, B:127:0x02cb, B:135:0x0195, B:139:0x0189, B:140:0x018c, B:146:0x0083, B:148:0x008d, B:21:0x00bd, B:23:0x00c5, B:24:0x00c7, B:28:0x00d9, B:29:0x00e2, B:31:0x00e8, B:33:0x00f5, B:34:0x00ff, B:36:0x0105, B:39:0x011b, B:41:0x011f, B:42:0x0139, B:44:0x013d, B:45:0x0157, B:52:0x0168, B:137:0x00d4), top: B:145:0x0083, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0083 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0097 A[Catch: all -> 0x02ef, TRY_ENTER, TryCatch #1 {all -> 0x02ef, blocks: (B:16:0x0097, B:17:0x00a0, B:19:0x00a4, B:53:0x0181, B:55:0x0191, B:57:0x0197, B:59:0x01c5, B:60:0x01cf, B:62:0x01d5, B:64:0x01dd, B:65:0x01e9, B:67:0x01ef, B:70:0x01fe, B:73:0x0204, B:79:0x020a, B:80:0x0216, B:82:0x021c, B:84:0x022c, B:86:0x0230, B:89:0x0234, B:90:0x023e, B:92:0x0244, B:94:0x0251, B:97:0x0257, B:100:0x025b, B:101:0x025f, B:103:0x0265, B:111:0x0272, B:112:0x0278, B:114:0x0283, B:116:0x0292, B:119:0x029c, B:121:0x02ae, B:123:0x02b2, B:125:0x02b9, B:127:0x02cb, B:135:0x0195, B:139:0x0189, B:140:0x018c, B:146:0x0083, B:148:0x008d, B:21:0x00bd, B:23:0x00c5, B:24:0x00c7, B:28:0x00d9, B:29:0x00e2, B:31:0x00e8, B:33:0x00f5, B:34:0x00ff, B:36:0x0105, B:39:0x011b, B:41:0x011f, B:42:0x0139, B:44:0x013d, B:45:0x0157, B:52:0x0168, B:137:0x00d4), top: B:145:0x0083, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a4 A[Catch: all -> 0x02ef, TRY_LEAVE, TryCatch #1 {all -> 0x02ef, blocks: (B:16:0x0097, B:17:0x00a0, B:19:0x00a4, B:53:0x0181, B:55:0x0191, B:57:0x0197, B:59:0x01c5, B:60:0x01cf, B:62:0x01d5, B:64:0x01dd, B:65:0x01e9, B:67:0x01ef, B:70:0x01fe, B:73:0x0204, B:79:0x020a, B:80:0x0216, B:82:0x021c, B:84:0x022c, B:86:0x0230, B:89:0x0234, B:90:0x023e, B:92:0x0244, B:94:0x0251, B:97:0x0257, B:100:0x025b, B:101:0x025f, B:103:0x0265, B:111:0x0272, B:112:0x0278, B:114:0x0283, B:116:0x0292, B:119:0x029c, B:121:0x02ae, B:123:0x02b2, B:125:0x02b9, B:127:0x02cb, B:135:0x0195, B:139:0x0189, B:140:0x018c, B:146:0x0083, B:148:0x008d, B:21:0x00bd, B:23:0x00c5, B:24:0x00c7, B:28:0x00d9, B:29:0x00e2, B:31:0x00e8, B:33:0x00f5, B:34:0x00ff, B:36:0x0105, B:39:0x011b, B:41:0x011f, B:42:0x0139, B:44:0x013d, B:45:0x0157, B:52:0x0168, B:137:0x00d4), top: B:145:0x0083, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01c5 A[Catch: all -> 0x02ef, TryCatch #1 {all -> 0x02ef, blocks: (B:16:0x0097, B:17:0x00a0, B:19:0x00a4, B:53:0x0181, B:55:0x0191, B:57:0x0197, B:59:0x01c5, B:60:0x01cf, B:62:0x01d5, B:64:0x01dd, B:65:0x01e9, B:67:0x01ef, B:70:0x01fe, B:73:0x0204, B:79:0x020a, B:80:0x0216, B:82:0x021c, B:84:0x022c, B:86:0x0230, B:89:0x0234, B:90:0x023e, B:92:0x0244, B:94:0x0251, B:97:0x0257, B:100:0x025b, B:101:0x025f, B:103:0x0265, B:111:0x0272, B:112:0x0278, B:114:0x0283, B:116:0x0292, B:119:0x029c, B:121:0x02ae, B:123:0x02b2, B:125:0x02b9, B:127:0x02cb, B:135:0x0195, B:139:0x0189, B:140:0x018c, B:146:0x0083, B:148:0x008d, B:21:0x00bd, B:23:0x00c5, B:24:0x00c7, B:28:0x00d9, B:29:0x00e2, B:31:0x00e8, B:33:0x00f5, B:34:0x00ff, B:36:0x0105, B:39:0x011b, B:41:0x011f, B:42:0x0139, B:44:0x013d, B:45:0x0157, B:52:0x0168, B:137:0x00d4), top: B:145:0x0083, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C41977LJe c41977LJe, PhotoBucketMomentsPresenter photoBucketMomentsPresenter, Long l, C4I3 c4i3, Function1 function1) {
        C90995fD9 c90995fD9;
        int i;
        C58792yF A17;
        C110625fF c110625fF;
        C110625fF c110625fF2;
        InterfaceC50971PUj interfaceC50971PUj;
        LJ3 lj3;
        Map map;
        C41977LJe c41977LJe2;
        Integer num;
        Object obj;
        String str;
        SavedMoment savedMoment;
        C39794KDi A01;
        C41979LJg c41979LJg;
        C41978LJf c41978LJf;
        Function1 function12 = function1;
        Number number = l;
        C41977LJe c41977LJe3 = c41977LJe;
        boolean z = c4i3 instanceof C90995fD9;
        if (z) {
            c90995fD9 = (C90995fD9) c4i3;
            int i2 = c90995fD9.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c90995fD9.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c90995fD9.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c90995fD9.A00;
                if (i != 0) {
                    A17 = AbstractC27620Dw0.A17(obj2);
                    c110625fF = new C110625fF();
                    c110625fF2 = new C110625fF();
                    interfaceC50971PUj = photoBucketMomentsPresenter.A0I;
                    c90995fD9.A01 = c41977LJe3;
                    c90995fD9.A02 = number;
                    c90995fD9.A03 = function12;
                    c90995fD9.A04 = A17;
                    c90995fD9.A05 = c110625fF;
                    c90995fD9.A06 = c110625fF2;
                    c90995fD9.A07 = interfaceC50971PUj;
                    c90995fD9.A00 = 1;
                    if (interfaceC50971PUj.Efz(c90995fD9) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) c90995fD9.A07;
                    c110625fF2 = (C110625fF) c90995fD9.A06;
                    c110625fF = (C110625fF) c90995fD9.A05;
                    A17 = (C58792yF) c90995fD9.A04;
                    function12 = (Function1) c90995fD9.A03;
                    number = (Number) c90995fD9.A02;
                    c41977LJe3 = (C41977LJe) c90995fD9.A01;
                    AnonymousClass054.A01(obj2);
                }
                if (number != null) {
                    try {
                        if (number.longValue() != photoBucketMomentsPresenter.A0K) {
                            return Unit.INSTANCE;
                        }
                    } finally {
                        interfaceC50971PUj.GkH(null);
                    }
                }
                if (c41977LJe3 != null) {
                    photoBucketMomentsPresenter.A0A = c41977LJe3;
                    photoBucketMomentsPresenter.A0K++;
                }
                if (photoBucketMomentsPresenter.A0P) {
                    lj3 = null;
                } else {
                    C42684Li6 c42684Li6 = (C42684Li6) photoBucketMomentsPresenter.A0F.getValue();
                    String A0f = KD9.A0f(photoBucketMomentsPresenter.A09);
                    ReentrantReadWriteLock.ReadLock readLock = c42684Li6.A04.readLock();
                    readLock.lock();
                    try {
                        C42948LoI c42948LoI = (C42948LoI) c42684Li6.A02.get(A0f);
                        List list = c42948LoI != null ? c42948LoI.A02 : C92368fay.A00;
                        int A00 = C3B2.A00(C7X2.A06(list));
                        if (A00 < 16) {
                            A00 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
                        for (Object obj3 : list) {
                            linkedHashMap.put(((SavedMoment) obj3).A03, obj3);
                        }
                        Map map2 = c42684Li6.A01;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator A19 = AnonymousClass001.A19(map2);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            String A0r = AnonymousClass001.A0r(A1B);
                            C42967Lob c42967Lob = (C42967Lob) A1B.getValue();
                            SavedMoment savedMoment2 = (SavedMoment) linkedHashMap.get(A0r);
                            if (savedMoment2 != null) {
                                C41979LJg c41979LJg2 = c42967Lob.A01;
                                if (c41979LJg2 != null) {
                                    String str2 = savedMoment2.A06;
                                    String str3 = c41979LJg2.A01;
                                    String str4 = c41979LJg2.A00;
                                    C65054Vlt.A13(str3);
                                    C65054Vlt.A0v(str4);
                                    c41979LJg = new C41979LJg();
                                    c41979LJg.A01 = str3;
                                    c41979LJg.A02 = str2;
                                    c41979LJg.A00 = str4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    c41979LJg = null;
                                }
                                C41978LJf c41978LJf2 = c42967Lob.A00;
                                if (c41978LJf2 != null) {
                                    List list2 = savedMoment2.A08;
                                    String str5 = c41978LJf2.A00;
                                    List list3 = c41978LJf2.A01;
                                    C65054Vlt.A13(str5);
                                    C65054Vlt.A0v(list3);
                                    c41978LJf = new C41978LJf();
                                    c41978LJf.A00 = str5;
                                    c41978LJf.A02 = list2;
                                    c41978LJf.A01 = list3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    c41978LJf = null;
                                }
                                AbstractC213619x.A1Q(A0r, new C42967Lob(c41978LJf, c41979LJg), A11);
                            }
                        }
                        Map A0E = AbstractC45141MnL.A0E(A11);
                        Map A0I = AbstractC45141MnL.A0I(c42684Li6.A00);
                        C65054Vlt.A13(A0I);
                        C65054Vlt.A17(A0E, 1);
                        lj3 = new LJ3();
                        lj3.A00 = A0I;
                        lj3.A01 = A0E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        readLock.unlock();
                    } catch (Throwable th) {
                        readLock.unlock();
                        throw th;
                    }
                }
                if (lj3 != null || (map = lj3.A00) == null) {
                    map = C92366faw.A00;
                }
                photoBucketMomentsPresenter.A0C(lj3);
                C39794KDi c39794KDi = photoBucketMomentsPresenter.A0B;
                List list4 = c39794KDi.A04;
                C39794KDi c39794KDi2 = (C39794KDi) function12.invoke(C39794KDi.A01(null, c39794KDi, null, null, null, null, map, null, null, 0.0f, 4095, 0L, false, false, false));
                if (photoBucketMomentsPresenter.A0P) {
                    List list5 = c39794KDi2.A04;
                    ArrayList A0w = AbstractC213719y.A0w(list5);
                    Iterator it = list5.iterator();
                    while (it.hasNext()) {
                        A0w.add(KDD.A0m(it));
                    }
                    Set A1K = AbstractC65056Vlv.A1K(A0w);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj4 : list4) {
                        String str6 = ((SavedMoment) obj4).A03;
                        if (map.containsKey(str6) && !A1K.contains(str6)) {
                            C5NB.A1X(str6, obj4, A112, c39794KDi2.A09);
                        }
                    }
                    ArrayList A0z = AbstractC65056Vlv.A0z(A112, list5);
                    ArrayList A0w2 = AbstractC213719y.A0w(A0z);
                    Iterator it2 = A0z.iterator();
                    while (it2.hasNext()) {
                        SavedMoment savedMoment3 = (SavedMoment) it2.next();
                        C42967Lob c42967Lob2 = (C42967Lob) map.get(savedMoment3.A03);
                        if (c42967Lob2 != null) {
                            savedMoment3 = c42967Lob2.A00(savedMoment3);
                        }
                        A0w2.add(savedMoment3);
                    }
                    List list6 = c39794KDi2.A05;
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj5 : list6) {
                        C96128gr7 c96128gr7 = (C96128gr7) obj5;
                        List list7 = c39794KDi2.A03;
                        if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                            Iterator it3 = list7.iterator();
                            while (it3.hasNext()) {
                                if (((C42014LKr) it3.next()).A00(c96128gr7)) {
                                    break;
                                }
                            }
                        }
                        A113.add(obj5);
                    }
                    c39794KDi2 = C39794KDi.A01(null, c39794KDi2, A113, A0w2, null, null, null, null, null, 0.0f, 8188, 0L, false, false, false);
                }
                photoBucketMomentsPresenter.A0B = c39794KDi2;
                photoBucketMomentsPresenter.A0C(lj3);
                c41977LJe2 = photoBucketMomentsPresenter.A0A;
                if (photoBucketMomentsPresenter.A0P) {
                    num = null;
                } else {
                    A01 = C39794KDi.A01(c41977LJe2, photoBucketMomentsPresenter.A0B, null, null, null, null, null, null, null, 0.0f, 6143, 0L, false, false, false);
                    num = AbstractC43133Lt8.A04(A01);
                }
                if (c41977LJe2 != null && photoBucketMomentsPresenter.A0K != photoBucketMomentsPresenter.A00 && num != null) {
                    C42622Lgr c42622Lgr = (C42622Lgr) AbstractC65056Vlv.A0p(AbstractC43133Lt8.A05(photoBucketMomentsPresenter.A0B), num.intValue());
                    str = (c42622Lgr != null || (savedMoment = c42622Lgr.A01) == null) ? null : savedMoment.A03;
                    if (str != null) {
                        long j = photoBucketMomentsPresenter.A0K;
                        photoBucketMomentsPresenter.A00 = j;
                        A17.element = C02460Cn.A00(c41977LJe2, str);
                        c110625fF.element = photoBucketMomentsPresenter.A0B.A01;
                        c110625fF2.element = j;
                    }
                }
                photoBucketMomentsPresenter.A02.postValue(photoBucketMomentsPresenter.A0B);
                interfaceC50971PUj.GkH(null);
                obj = A17.element;
                if (obj != null) {
                    C1FN.A07(new MXP(photoBucketMomentsPresenter, c110625fF, obj, c110625fF2, (C4I3) null, 4), photoBucketMomentsPresenter.A0G);
                }
                return Unit.INSTANCE;
            }
        }
        c90995fD9 = new C90995fD9(photoBucketMomentsPresenter, c4i3, 1);
        Object obj22 = c90995fD9.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90995fD9.A00;
        if (i != 0) {
        }
        if (number != null) {
        }
        if (c41977LJe3 != null) {
        }
        if (photoBucketMomentsPresenter.A0P) {
        }
        if (lj3 != null) {
        }
        map = C92366faw.A00;
        photoBucketMomentsPresenter.A0C(lj3);
        C39794KDi c39794KDi3 = photoBucketMomentsPresenter.A0B;
        List list42 = c39794KDi3.A04;
        C39794KDi c39794KDi22 = (C39794KDi) function12.invoke(C39794KDi.A01(null, c39794KDi3, null, null, null, null, map, null, null, 0.0f, 4095, 0L, false, false, false));
        if (photoBucketMomentsPresenter.A0P) {
        }
        photoBucketMomentsPresenter.A0B = c39794KDi22;
        photoBucketMomentsPresenter.A0C(lj3);
        c41977LJe2 = photoBucketMomentsPresenter.A0A;
        if (photoBucketMomentsPresenter.A0P) {
        }
        if (c41977LJe2 != null) {
            C42622Lgr c42622Lgr2 = (C42622Lgr) AbstractC65056Vlv.A0p(AbstractC43133Lt8.A05(photoBucketMomentsPresenter.A0B), num.intValue());
            if (c42622Lgr2 != null) {
            }
            if (str != null) {
            }
        }
        photoBucketMomentsPresenter.A02.postValue(photoBucketMomentsPresenter.A0B);
        interfaceC50971PUj.GkH(null);
        obj = A17.element;
        if (obj != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(PhotoBucketMomentsPresenter photoBucketMomentsPresenter, C4I3 c4i3) {
        KF2 kf2;
        int i;
        ThreadSummary threadSummary;
        ImmutableList immutableList;
        if (c4i3 instanceof KF2) {
            kf2 = (KF2) c4i3;
            if (kf2.$t == 3) {
                int i2 = kf2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    kf2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = kf2.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = kf2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM asFlow = FlowLiveDataConversions.asFlow(((SUM) AbstractC213519w.A0l(photoBucketMomentsPresenter.A08)).Awu(photoBucketMomentsPresenter.A03, photoBucketMomentsPresenter.A09));
                        C39804KDs c39804KDs = new C39804KDs(99, null);
                        kf2.A00 = 1;
                        obj = AbstractC55902su.A00(kf2, c39804KDs, asFlow);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    threadSummary = ((ThreadSummaryDataModel) obj).A00;
                    if (threadSummary != null || (immutableList = threadSummary.A17) == null) {
                        return C92365fav.A00;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (!((ThreadParticipant) next).A05.A0H.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER)) {
                            A11.add(next);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        A0w.add(AbstractC87444Ym.A02(C5N9.A0R(it2)));
                    }
                    return AbstractC65056Vlv.A1K(A0w);
                }
            }
        }
        kf2 = new KF2(photoBucketMomentsPresenter, c4i3, 3);
        Object obj2 = kf2.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = kf2.A00;
        if (i != 0) {
        }
        threadSummary = ((ThreadSummaryDataModel) obj2).A00;
        if (threadSummary != null) {
        }
        return C92365fav.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C31059GPe) r28).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0164 A[Catch: CancellationException -> 0x01ea, TryCatch #0 {CancellationException -> 0x01ea, blocks: (B:19:0x01be, B:20:0x01c1, B:23:0x01d1, B:31:0x014a, B:32:0x014d, B:33:0x015e, B:35:0x0164, B:39:0x00f4, B:40:0x00f8, B:42:0x00fe, B:54:0x00d8), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fe A[Catch: CancellationException -> 0x01ea, TryCatch #0 {CancellationException -> 0x01ea, blocks: (B:19:0x01be, B:20:0x01c1, B:23:0x01d1, B:31:0x014a, B:32:0x014d, B:33:0x015e, B:35:0x0164, B:39:0x00f4, B:40:0x00f8, B:42:0x00fe, B:54:0x00d8), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(PhotoBucketMomentsPresenter photoBucketMomentsPresenter, C4I3 c4i3) {
        C31059GPe c31059GPe;
        int i;
        int i2;
        Object c110625fF;
        C58792yF A1C;
        Object obj;
        Object A0C;
        Throwable A00;
        String message;
        boolean z = c4i3 instanceof C31059GPe;
        try {
            if (z) {
                c31059GPe = (C31059GPe) c4i3;
                i = c31059GPe.A01;
                if ((i & Integer.MIN_VALUE) != 0) {
                    i -= Integer.MIN_VALUE;
                    c31059GPe.A01 = i;
                    Object obj2 = c31059GPe.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c31059GPe.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        c110625fF = new C110625fF();
                        A1C = AbstractC166108Oq.A1C();
                        VVK vvk = new VVK(12, c110625fF, photoBucketMomentsPresenter, A1C);
                        c31059GPe.A02 = c110625fF;
                        c31059GPe.A03 = A1C;
                        c31059GPe.A01 = 1;
                        if (A01(null, photoBucketMomentsPresenter, null, c31059GPe, vvk) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 == 2) {
                                AnonymousClass054.A01(obj2);
                                photoBucketMomentsPresenter.A0Q = true;
                                A08(photoBucketMomentsPresenter);
                                return Unit.INSTANCE;
                            }
                            if (i2 == 3) {
                                i = c31059GPe.A00;
                                c110625fF = c31059GPe.A02;
                                A0C = AbstractC27618Dvy.A0g(obj2);
                                if (!(A0C instanceof C04R)) {
                                    C42948LoI c42948LoI = (C42948LoI) A0C;
                                    KDD.A0T(photoBucketMomentsPresenter.A06).A08(i, "feed_fetch_end");
                                    C43154Lti.A05(KDD.A0T(photoBucketMomentsPresenter.A06), "image_count", 475540628, i, c42948LoI.A02.size());
                                    KDD.A0T(photoBucketMomentsPresenter.A06).A0A(i, "pipeline_state", "network");
                                    VVK vvk2 = new VVK(14, c110625fF, photoBucketMomentsPresenter, c42948LoI);
                                    c31059GPe.A02 = null;
                                    c31059GPe.A03 = null;
                                    c31059GPe.A04 = null;
                                    c31059GPe.A05 = A0C;
                                    c31059GPe.A06 = null;
                                    c31059GPe.A00 = i;
                                    c31059GPe.A01 = 4;
                                    if (A01(null, photoBucketMomentsPresenter, null, c31059GPe, vvk2) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    C43154Lti.A01(KDD.A0T(photoBucketMomentsPresenter.A06), 475540628, i);
                                    photoBucketMomentsPresenter.A0Q = true;
                                    A08(photoBucketMomentsPresenter);
                                }
                                A00 = C0BS.A00(A0C);
                                if (A00 != null) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i2 != 4) {
                                if (i2 != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                i = c31059GPe.A00;
                                A00 = (Throwable) c31059GPe.A06;
                                AnonymousClass054.A01(obj2);
                                C43154Lti A0T = KDD.A0T(photoBucketMomentsPresenter.A06);
                                Integer num = C0PC.A00;
                                message = A00.getMessage();
                                if (message == null) {
                                    message = "saved_moments_fetch_failed";
                                }
                                A0T.A0D(num, message, 475540628, i);
                                photoBucketMomentsPresenter.A0T = true;
                                photoBucketMomentsPresenter.A0Q = true;
                                A08(photoBucketMomentsPresenter);
                                return Unit.INSTANCE;
                            }
                            i = c31059GPe.A00;
                            A0C = c31059GPe.A05;
                            AnonymousClass054.A01(obj2);
                            C43154Lti.A01(KDD.A0T(photoBucketMomentsPresenter.A06), 475540628, i);
                            photoBucketMomentsPresenter.A0Q = true;
                            A08(photoBucketMomentsPresenter);
                            A00 = C0BS.A00(A0C);
                            if (A00 != null) {
                                C15700sj.A0H("PBMomentsPresenter", "fetchSavedMoments failed", A00);
                                ((ANX) AbstractC213519w.A0l(photoBucketMomentsPresenter.A05)).A0G(new ANY(null, C5N9.A0m(photoBucketMomentsPresenter.A09.A04), null, null, null, null, null, null, AnonymousClass001.A0b(), null), C5N9.A0m(0L), 2L, AbstractC42743Ljx.A00(A00));
                                C71892YqZ c71892YqZ = new C71892YqZ(12);
                                c31059GPe.A02 = null;
                                c31059GPe.A03 = null;
                                c31059GPe.A04 = null;
                                c31059GPe.A05 = A0C;
                                c31059GPe.A06 = A00;
                                c31059GPe.A00 = i;
                                c31059GPe.A01 = 5;
                                if (A01(null, photoBucketMomentsPresenter, null, c31059GPe, c71892YqZ) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                C43154Lti A0T2 = KDD.A0T(photoBucketMomentsPresenter.A06);
                                Integer num2 = C0PC.A00;
                                message = A00.getMessage();
                                if (message == null) {
                                }
                                A0T2.A0D(num2, message, 475540628, i);
                                photoBucketMomentsPresenter.A0T = true;
                                photoBucketMomentsPresenter.A0Q = true;
                                A08(photoBucketMomentsPresenter);
                            }
                            return Unit.INSTANCE;
                        }
                        A1C = (C58792yF) c31059GPe.A03;
                        c110625fF = c31059GPe.A02;
                        AnonymousClass054.A01(obj2);
                    }
                    obj = A1C.element;
                    if (obj == null) {
                        VVK vvk3 = new VVK(13, c110625fF, photoBucketMomentsPresenter, obj);
                        c31059GPe.A02 = null;
                        c31059GPe.A03 = null;
                        c31059GPe.A04 = null;
                        c31059GPe.A01 = 2;
                        if (A01(null, photoBucketMomentsPresenter, null, c31059GPe, vvk3) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        photoBucketMomentsPresenter.A0Q = true;
                        A08(photoBucketMomentsPresenter);
                        return Unit.INSTANCE;
                    }
                    i = C1I2.A01.A03();
                    C43154Lti.A02(KDD.A0T(photoBucketMomentsPresenter.A06), 475540628, i);
                    C43154Lti A0T3 = KDD.A0T(photoBucketMomentsPresenter.A06);
                    String A0f = KD9.A0f(photoBucketMomentsPresenter.A09);
                    A0T3.A0A(i, "thread_key", A0f);
                    KDD.A0T(photoBucketMomentsPresenter.A06).A0A(i, "surface", "thread_media_tab_saved");
                    KDD.A0T(photoBucketMomentsPresenter.A06).A08(i, "feed_fetch_start");
                    MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) photoBucketMomentsPresenter.A0E.getValue();
                    c31059GPe.A02 = c110625fF;
                    c31059GPe.A03 = null;
                    c31059GPe.A04 = null;
                    c31059GPe.A00 = i;
                    c31059GPe.A01 = 3;
                    A0C = momentRepositoryImpl.A0C(A0f, null, c31059GPe, 20);
                    if (A0C == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!(A0C instanceof C04R)) {
                    }
                    A00 = C0BS.A00(A0C);
                    if (A00 != null) {
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i2 != 0) {
            }
            obj = A1C.element;
            if (obj == null) {
            }
        } catch (CancellationException e) {
            AbstractC166118Or.A0R(KDD.A0T(photoBucketMomentsPresenter.A06).A00).markerEnd(475540628, i, (short) 4);
            throw e;
        }
        c31059GPe = new C31059GPe(photoBucketMomentsPresenter, c4i3, 0);
        Object obj22 = c31059GPe.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c31059GPe.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.GOx) r30).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x029d A[Catch: CancellationException -> 0x034a, TryCatch #0 {CancellationException -> 0x034a, blocks: (B:20:0x028f, B:21:0x0292, B:22:0x0297, B:24:0x029d, B:27:0x02ee, B:29:0x0304, B:30:0x031c, B:33:0x032a, B:41:0x0267, B:42:0x026a, B:44:0x016e, B:45:0x0172, B:47:0x0178, B:48:0x018b, B:50:0x0191, B:53:0x019d, B:58:0x01a1, B:62:0x01ce, B:65:0x01e4, B:68:0x01ef, B:70:0x01f8, B:71:0x0210, B:74:0x023b, B:75:0x0240, B:77:0x0246, B:80:0x0270, B:83:0x021c, B:85:0x0227, B:90:0x0154), top: B:11:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0178 A[Catch: CancellationException -> 0x034a, TryCatch #0 {CancellationException -> 0x034a, blocks: (B:20:0x028f, B:21:0x0292, B:22:0x0297, B:24:0x029d, B:27:0x02ee, B:29:0x0304, B:30:0x031c, B:33:0x032a, B:41:0x0267, B:42:0x026a, B:44:0x016e, B:45:0x0172, B:47:0x0178, B:48:0x018b, B:50:0x0191, B:53:0x019d, B:58:0x01a1, B:62:0x01ce, B:65:0x01e4, B:68:0x01ef, B:70:0x01f8, B:71:0x0210, B:74:0x023b, B:75:0x0240, B:77:0x0246, B:80:0x0270, B:83:0x021c, B:85:0x0227, B:90:0x0154), top: B:11:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x016d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(PhotoBucketMomentsPresenter photoBucketMomentsPresenter, C4I3 c4i3) {
        GOx gOx;
        int i;
        String A0f;
        Object A0M;
        Throwable A00;
        boolean z = c4i3 instanceof GOx;
        try {
            if (z) {
                gOx = (GOx) c4i3;
                int i2 = gOx.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gOx.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = gOx.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gOx.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0f = KD9.A0f(photoBucketMomentsPresenter.A09);
                        C42948LoI A01 = ((C42684Li6) photoBucketMomentsPresenter.A0F.getValue()).A01(A0f);
                        if (A01 != null) {
                            List list = A01.A02;
                            if (!list.isEmpty()) {
                                List A002 = MVW.A00(list, 10);
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it = A002.iterator();
                                while (it.hasNext()) {
                                    C96128gr7 A003 = A00((SavedMoment) it.next());
                                    if (A003 != null) {
                                        A11.add(A003);
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    PNV pnv = new PNV(A11, 13);
                                    gOx.A02 = null;
                                    gOx.A03 = null;
                                    gOx.A04 = null;
                                    gOx.A01 = 1;
                                    if (A01(null, photoBucketMomentsPresenter, null, gOx, pnv) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    photoBucketMomentsPresenter.A0S = true;
                                    A08(photoBucketMomentsPresenter);
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                        C71892YqZ c71892YqZ = new C71892YqZ(13);
                        gOx.A02 = A0f;
                        gOx.A03 = null;
                        gOx.A01 = 2;
                        if (A01(null, photoBucketMomentsPresenter, null, gOx, c71892YqZ) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C1I2 c1i2 = C1I2.A01;
                        i = c1i2.A03();
                        int A03 = c1i2.A03();
                        photoBucketMomentsPresenter.A0L = Integer.valueOf(A03);
                        C43154Lti.A02(KDD.A0T(photoBucketMomentsPresenter.A06), 475544161, A03);
                        KDD.A0T(photoBucketMomentsPresenter.A06).A0C(A03, "thread_key", KD9.A0f(photoBucketMomentsPresenter.A09));
                        KDD.A0T(photoBucketMomentsPresenter.A06).A0C(A03, "surface", "thread_media_tab_suggested");
                        C43154Lti.A03(KDD.A0T(photoBucketMomentsPresenter.A06), "fetch_attachments_start", 475544161, A03);
                        A09(photoBucketMomentsPresenter, "fetch_server_collections_start");
                        C43154Lti.A02(KDD.A0T(photoBucketMomentsPresenter.A06), 475540628, i);
                        KDD.A0T(photoBucketMomentsPresenter.A06).A0A(i, "thread_key", KD9.A0f(photoBucketMomentsPresenter.A09));
                        KDD.A0T(photoBucketMomentsPresenter.A06).A0A(i, "surface", "thread_media_tab_suggested");
                        KDD.A0T(photoBucketMomentsPresenter.A06).A08(i, "feed_fetch_start");
                        MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) photoBucketMomentsPresenter.A0E.getValue();
                        gOx.A02 = null;
                        gOx.A03 = null;
                        gOx.A00 = i;
                        gOx.A01 = 3;
                        A0M = momentRepositoryImpl.A0M(A0f, gOx, 20);
                        if (A0M == enumC23891Lj) {
                        }
                        if (!(A0M instanceof C04R)) {
                        }
                    } else {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            photoBucketMomentsPresenter.A0S = true;
                            A08(photoBucketMomentsPresenter);
                            return Unit.INSTANCE;
                        }
                        if (i == 2) {
                            A0f = (String) gOx.A02;
                            AnonymousClass054.A01(obj);
                            C1I2 c1i22 = C1I2.A01;
                            i = c1i22.A03();
                            int A032 = c1i22.A03();
                            photoBucketMomentsPresenter.A0L = Integer.valueOf(A032);
                            C43154Lti.A02(KDD.A0T(photoBucketMomentsPresenter.A06), 475544161, A032);
                            KDD.A0T(photoBucketMomentsPresenter.A06).A0C(A032, "thread_key", KD9.A0f(photoBucketMomentsPresenter.A09));
                            KDD.A0T(photoBucketMomentsPresenter.A06).A0C(A032, "surface", "thread_media_tab_suggested");
                            C43154Lti.A03(KDD.A0T(photoBucketMomentsPresenter.A06), "fetch_attachments_start", 475544161, A032);
                            A09(photoBucketMomentsPresenter, "fetch_server_collections_start");
                            C43154Lti.A02(KDD.A0T(photoBucketMomentsPresenter.A06), 475540628, i);
                            KDD.A0T(photoBucketMomentsPresenter.A06).A0A(i, "thread_key", KD9.A0f(photoBucketMomentsPresenter.A09));
                            KDD.A0T(photoBucketMomentsPresenter.A06).A0A(i, "surface", "thread_media_tab_suggested");
                            KDD.A0T(photoBucketMomentsPresenter.A06).A08(i, "feed_fetch_start");
                            MomentRepositoryImpl momentRepositoryImpl2 = (MomentRepositoryImpl) photoBucketMomentsPresenter.A0E.getValue();
                            gOx.A02 = null;
                            gOx.A03 = null;
                            gOx.A00 = i;
                            gOx.A01 = 3;
                            A0M = momentRepositoryImpl2.A0M(A0f, gOx, 20);
                            if (A0M == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (!(A0M instanceof C04R)) {
                            }
                        } else if (i == 3) {
                            i = gOx.A00;
                            A0M = AbstractC27618Dvy.A0g(obj);
                            if (!(A0M instanceof C04R)) {
                                List A004 = MVW.A00(((C42948LoI) A0M).A02, 11);
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it2 = A004.iterator();
                                while (it2.hasNext()) {
                                    C96128gr7 A005 = A00((SavedMoment) it2.next());
                                    if (A005 != null) {
                                        A112.add(A005);
                                    }
                                }
                                KDD.A0T(photoBucketMomentsPresenter.A06).A08(i, "feed_fetch_end");
                                C43154Lti.A05(KDD.A0T(photoBucketMomentsPresenter.A06), "image_count", 475540628, i, A112.size());
                                C43154Lti A0T = KDD.A0T(photoBucketMomentsPresenter.A06);
                                boolean isEmpty = A112.isEmpty();
                                String str = LigerHttpResponseHandler.DEFAULT_REASON;
                                A0T.A0A(i, "pipeline_state", isEmpty ? LigerHttpResponseHandler.DEFAULT_REASON : "network");
                                C43154Lti.A01(KDD.A0T(photoBucketMomentsPresenter.A06), 475540628, i);
                                boolean isEmpty2 = A112.isEmpty();
                                A09(photoBucketMomentsPresenter, isEmpty2 ? "fetch_server_collections_empty" : "fetch_server_collections_end");
                                if (!isEmpty2) {
                                    str = "server_collections";
                                }
                                photoBucketMomentsPresenter.A0D("pipeline_state", str);
                                Integer num = photoBucketMomentsPresenter.A0L;
                                if (num != null) {
                                    AbstractC166118Or.A0R(KDD.A0T(photoBucketMomentsPresenter.A06).A00).markerAnnotate(475544161, num.intValue(), "is_odml_required", isEmpty2);
                                }
                                A0A(photoBucketMomentsPresenter, "server_moment_count", A112.size());
                                if (isEmpty2) {
                                    A09(photoBucketMomentsPresenter, "fallback_to_ml");
                                } else {
                                    A0A(photoBucketMomentsPresenter, "image_count", A112.size());
                                    Integer num2 = photoBucketMomentsPresenter.A0L;
                                    if (num2 != null) {
                                        int intValue = num2.intValue();
                                        photoBucketMomentsPresenter.A0L = null;
                                        C43154Lti.A01(KDD.A0T(photoBucketMomentsPresenter.A06), 475544161, intValue);
                                    }
                                }
                                if (A112.isEmpty()) {
                                    C71892YqZ c71892YqZ2 = new C71892YqZ(14);
                                    gOx.A02 = null;
                                    gOx.A03 = null;
                                    gOx.A04 = A0M;
                                    gOx.A05 = null;
                                    gOx.A06 = null;
                                    gOx.A00 = i;
                                    gOx.A08 = isEmpty2;
                                    gOx.A01 = 4;
                                    if (A01(null, photoBucketMomentsPresenter, null, gOx, c71892YqZ2) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    photoBucketMomentsPresenter.A0U = true;
                                    A07(photoBucketMomentsPresenter);
                                    photoBucketMomentsPresenter.A0S = true;
                                    A08(photoBucketMomentsPresenter);
                                } else {
                                    PNV pnv2 = new PNV(A112, 14);
                                    gOx.A02 = null;
                                    gOx.A03 = null;
                                    gOx.A04 = A0M;
                                    gOx.A05 = null;
                                    gOx.A06 = null;
                                    gOx.A00 = i;
                                    gOx.A08 = isEmpty2;
                                    gOx.A01 = 5;
                                    if (A01(null, photoBucketMomentsPresenter, null, gOx, pnv2) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    photoBucketMomentsPresenter.A0S = true;
                                    A08(photoBucketMomentsPresenter);
                                }
                            }
                        } else if (i == 4) {
                            i = gOx.A00;
                            A0M = gOx.A04;
                            AnonymousClass054.A01(obj);
                            photoBucketMomentsPresenter.A0U = true;
                            A07(photoBucketMomentsPresenter);
                            photoBucketMomentsPresenter.A0S = true;
                            A08(photoBucketMomentsPresenter);
                        } else {
                            if (i != 5) {
                                throw AbstractC213519w.A0f();
                            }
                            i = gOx.A00;
                            A0M = gOx.A04;
                            AnonymousClass054.A01(obj);
                            photoBucketMomentsPresenter.A0S = true;
                            A08(photoBucketMomentsPresenter);
                        }
                    }
                    A00 = C0BS.A00(A0M);
                    if (A00 != null) {
                        C15700sj.A0H("PBMomentsPresenter", "fetchSuggestedMoments failed", A00);
                        ((ANX) AbstractC213519w.A0l(photoBucketMomentsPresenter.A05)).A0G(new ANY(null, C5N9.A0m(photoBucketMomentsPresenter.A09.A04), null, null, null, null, null, null, AnonymousClass001.A0b(), null), C5N9.A0m(0L), 2L, AbstractC42743Ljx.A00(A00));
                        C43154Lti A0T2 = KDD.A0T(photoBucketMomentsPresenter.A06);
                        Integer num3 = C0PC.A00;
                        String message = A00.getMessage();
                        if (message == null) {
                            message = "suggested_moments_fetch_failed";
                        }
                        A0T2.A0D(num3, message, 475540628, i);
                        A09(photoBucketMomentsPresenter, "fetch_server_collections_fail");
                        photoBucketMomentsPresenter.A0D("pipeline_state", "server_fetch_failed");
                        Integer num4 = photoBucketMomentsPresenter.A0L;
                        if (num4 != null) {
                            AbstractC166118Or.A0R(KDD.A0T(photoBucketMomentsPresenter.A06).A00).markerAnnotate(475544161, num4.intValue(), "is_odml_required", true);
                        }
                        String A006 = AbstractC32164Gpz.A00(410);
                        String message2 = A00.getMessage();
                        if (message2 == null) {
                            message2 = "unknown";
                        }
                        photoBucketMomentsPresenter.A0D(A006, message2);
                        A09(photoBucketMomentsPresenter, "fallback_to_ml");
                        photoBucketMomentsPresenter.A0U = true;
                        A07(photoBucketMomentsPresenter);
                        photoBucketMomentsPresenter.A0T = true;
                        photoBucketMomentsPresenter.A0S = true;
                        A08(photoBucketMomentsPresenter);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            A00 = C0BS.A00(A0M);
            if (A00 != null) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            AbstractC166118Or.A0R(KDD.A0T(photoBucketMomentsPresenter.A06).A00).markerEnd(475540628, i, (short) 4);
            A06(photoBucketMomentsPresenter);
            throw e;
        }
        gOx = new GOx(photoBucketMomentsPresenter, c4i3, 0);
        Object obj2 = gOx.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gOx.A01;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|46|(2:6|(9:8|9|10|(1:(1:(3:17|18|(2:20|21)(5:22|(1:24)|25|26|27))(2:14|15))(1:28))(7:35|36|(2:38|(1:40))|32|(1:34)|18|(0)(0))|(2:30|31)|32|(0)|18|(0)(0)))|45|9|10|(0)(0)|(0)|32|(0)|18|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cf, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d0, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bb, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bc, code lost:
    
        X.C15700sj.A0H("PBMomentsPresenter", "Failed to resolve thread capability for cold-start generation", r2);
        X.AbstractC32166Gq1.A0H(r12.A04).softReport(r4, "Failed to resolve thread capability for cold-start generation", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.KF2) r13).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009a A[Catch: Exception -> 0x00bb, CancellationException -> 0x00cf, TryCatch #2 {CancellationException -> 0x00cf, Exception -> 0x00bb, blocks: (B:17:0x0093, B:18:0x0096, B:20:0x009a, B:22:0x00ab, B:24:0x00b4, B:25:0x00b6, B:28:0x0044, B:30:0x007c, B:32:0x0081, B:36:0x004b, B:38:0x0067), top: B:10:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ab A[Catch: Exception -> 0x00bb, CancellationException -> 0x00cf, TryCatch #2 {CancellationException -> 0x00cf, Exception -> 0x00bb, blocks: (B:17:0x0093, B:18:0x0096, B:20:0x009a, B:22:0x00ab, B:24:0x00b4, B:25:0x00b6, B:28:0x0044, B:30:0x007c, B:32:0x0081, B:36:0x004b, B:38:0x0067), top: B:10:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c A[Catch: Exception -> 0x00bb, CancellationException -> 0x00cf, TryCatch #2 {CancellationException -> 0x00cf, Exception -> 0x00bb, blocks: (B:17:0x0093, B:18:0x0096, B:20:0x009a, B:22:0x00ab, B:24:0x00b4, B:25:0x00b6, B:28:0x0044, B:30:0x007c, B:32:0x0081, B:36:0x004b, B:38:0x0067), top: B:10:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0092 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(PhotoBucketMomentsPresenter photoBucketMomentsPresenter, C4I3 c4i3) {
        KF2 kf2;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        ThreadSummaryDataModel threadSummaryDataModel;
        boolean z = c4i3 instanceof KF2;
        if (z) {
            kf2 = (KF2) c4i3;
            int i2 = kf2.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                kf2.A00 = i2 - Integer.MIN_VALUE;
                obj = kf2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = kf2.A00;
                boolean z2 = false;
                String A00 = AbstractC92359fao.A00(431);
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (AbstractC213719y.A1X((Boolean) ((C203089z5) AbstractC213519w.A0l(photoBucketMomentsPresenter.A07)).A00.get(KD9.A0f(photoBucketMomentsPresenter.A09)), true)) {
                        C23973Bs3 c23973Bs3 = new C23973Bs3(photoBucketMomentsPresenter, null, 83);
                        kf2.A00 = 1;
                        obj = AbstractC48852fQ.A02(kf2, c23973Bs3, 60000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    C23973Bs3 c23973Bs32 = new C23973Bs3(photoBucketMomentsPresenter, null, 85);
                    kf2.A00 = 2;
                    obj = AbstractC48852fQ.A02(kf2, c23973Bs32, 5000L);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                    if (threadSummaryDataModel != null) {
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                        if (threadSummaryDataModel != null) {
                            C15700sj.A0F("PBMomentsPresenter", "Timed out resolving thread capability for cold-start generation");
                            AbstractC32166Gq1.A0H(photoBucketMomentsPresenter.A04).Gd6(A00, "Timed out resolving thread capability for cold-start generation");
                            return false;
                        }
                        AbstractC213619x.A1O(photoBucketMomentsPresenter.A07);
                        ThreadSummary threadSummary = threadSummaryDataModel.A00;
                        z2 = C203089z5.A00(threadSummary != null ? threadSummary.A0z : null);
                        return Boolean.valueOf(z2);
                    }
                    AnonymousClass054.A01(obj);
                }
                if (obj != null) {
                    return true;
                }
                C23973Bs3 c23973Bs322 = new C23973Bs3(photoBucketMomentsPresenter, null, 85);
                kf2.A00 = 2;
                obj = AbstractC48852fQ.A02(kf2, c23973Bs322, 5000L);
                if (obj == enumC23891Lj) {
                }
                threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                if (threadSummaryDataModel != null) {
                }
            }
        }
        kf2 = new KF2(photoBucketMomentsPresenter, c4i3, 4);
        obj = kf2.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        i = kf2.A00;
        boolean z22 = false;
        String A002 = AbstractC92359fao.A00(431);
        if (i != 0) {
        }
        if (obj != null) {
        }
        C23973Bs3 c23973Bs3222 = new C23973Bs3(photoBucketMomentsPresenter, null, 85);
        kf2.A00 = 2;
        obj = AbstractC48852fQ.A02(kf2, c23973Bs3222, 5000L);
        if (obj == enumC23891Lj) {
        }
        threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        if (threadSummaryDataModel != null) {
        }
    }

    public static final void A06(PhotoBucketMomentsPresenter photoBucketMomentsPresenter) {
        Integer num = photoBucketMomentsPresenter.A0L;
        if (num != null) {
            int intValue = num.intValue();
            photoBucketMomentsPresenter.A0L = null;
            AbstractC166118Or.A0R(KDD.A0T(photoBucketMomentsPresenter.A06).A00).markerEnd(475544161, intValue, (short) 4);
        }
    }

    public static final void A07(PhotoBucketMomentsPresenter photoBucketMomentsPresenter) {
        List list;
        if (photoBucketMomentsPresenter.A0N) {
            C39804KDs.A0N(photoBucketMomentsPresenter, photoBucketMomentsPresenter.A0G, 101);
            return;
        }
        if (!photoBucketMomentsPresenter.A0U || (list = photoBucketMomentsPresenter.A0M) == null) {
            return;
        }
        if (!list.isEmpty()) {
            A0B(photoBucketMomentsPresenter, list);
            return;
        }
        C1FN.A07(MXQ.A04(photoBucketMomentsPresenter, null, 0), photoBucketMomentsPresenter.A0G);
        Integer num = photoBucketMomentsPresenter.A0L;
        if (num != null) {
            int intValue = num.intValue();
            photoBucketMomentsPresenter.A0L = null;
            KDD.A0T(photoBucketMomentsPresenter.A06).A0D(C0PC.A00, "no_media_for_ml_fallback", 475544161, intValue);
        }
    }

    public static final void A08(PhotoBucketMomentsPresenter photoBucketMomentsPresenter) {
        if (photoBucketMomentsPresenter.A0S && photoBucketMomentsPresenter.A0Q) {
            C39794KDi c39794KDi = photoBucketMomentsPresenter.A0B;
            long size = c39794KDi.A05.size();
            long size2 = c39794KDi.A04.size();
            boolean z = photoBucketMomentsPresenter.A0T;
            ANX.A00(photoBucketMomentsPresenter.A03, new ANY(null, AbstractC23093Bab.A0p(photoBucketMomentsPresenter.A09), null, null, null, null, null, null, AnonymousClass001.A0b(), null), (ANX) AbstractC213519w.A0l(photoBucketMomentsPresenter.A05), !z ? null : 13L, 2L, 0L, size, size2, !z);
        }
    }

    public static final void A09(PhotoBucketMomentsPresenter photoBucketMomentsPresenter, String str) {
        Integer num = photoBucketMomentsPresenter.A0L;
        if (num != null) {
            C43154Lti.A03(KDD.A0T(photoBucketMomentsPresenter.A06), str, 475544161, num.intValue());
        }
    }

    public static final void A0A(PhotoBucketMomentsPresenter photoBucketMomentsPresenter, String str, int i) {
        Integer num = photoBucketMomentsPresenter.A0L;
        if (num != null) {
            C43154Lti.A05(KDD.A0T(photoBucketMomentsPresenter.A06), str, 475544161, num.intValue(), i);
        }
    }

    public static final void A0B(PhotoBucketMomentsPresenter photoBucketMomentsPresenter, List list) {
        if (photoBucketMomentsPresenter.A0O) {
            return;
        }
        photoBucketMomentsPresenter.A0O = true;
        C1FN.A07(new MXO(list, photoBucketMomentsPresenter, null, 13), photoBucketMomentsPresenter.A0G);
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f3, code lost:
    
        if (r15 == null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0C(LJ3 lj3) {
        String str;
        Object obj;
        String str2;
        List list;
        Object obj2;
        Object obj3;
        C39794KDi A01;
        SavedMoment savedMoment;
        if (lj3 != null) {
            Iterator A19 = AnonymousClass001.A19(lj3.A01);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                C42967Lob c42967Lob = (C42967Lob) A1B.getValue();
                Iterator it = this.A0B.A04.iterator();
                while (true) {
                    str = null;
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (((SavedMoment) obj).A03.equals(key)) {
                            break;
                        }
                    }
                }
                SavedMoment savedMoment2 = (SavedMoment) obj;
                if (savedMoment2 != null && !this.A0B.A09.contains(key)) {
                    Map map = this.A0C;
                    C02460Cn c02460Cn = (C02460Cn) map.get(key);
                    if (c02460Cn == null) {
                        c02460Cn = new C02460Cn(null, null);
                    }
                    C41979LJg c41979LJg = c42967Lob.A01;
                    C41979LJg c41979LJg2 = c41979LJg;
                    if (c41979LJg == null || C65054Vlt.areEqual(c41979LJg.A01, c02460Cn.first)) {
                        c41979LJg2 = null;
                    }
                    C41978LJf c41978LJf = c42967Lob.A00;
                    C41978LJf c41978LJf2 = c41978LJf;
                    if (c41978LJf == null || C65054Vlt.areEqual(c41978LJf.A00, c02460Cn.second)) {
                        c41978LJf2 = null;
                    }
                    if (c41979LJg2 != null) {
                        str2 = c41979LJg2.A02;
                    } else if (c41978LJf2 != null) {
                    }
                    str2 = savedMoment2.A06;
                    if (c41978LJf2 == null || (list = c41978LJf2.A02) == null) {
                        list = savedMoment2.A08;
                    }
                    SavedMoment A012 = SavedMoment.A01(savedMoment2, null, str2, null, list, 8155);
                    C39794KDi c39794KDi = this.A0B;
                    C42967Lob c42967Lob2 = (C42967Lob) lj3.A00.get(key);
                    if (c42967Lob2 != null) {
                        A012 = c42967Lob2.A00(A012);
                    }
                    this.A0B = AbstractC43133Lt8.A02(A012, c39794KDi);
                    if (c41979LJg == null || (obj2 = c41979LJg.A01) == null) {
                        obj2 = c02460Cn.first;
                    }
                    if (c41978LJf == null || (obj3 = c41978LJf.A00) == null) {
                        obj3 = c02460Cn.second;
                    }
                    map.put(key, C02460Cn.A00(obj2, obj3));
                    A01 = C39794KDi.A01(this.A0A, this.A0B, null, null, null, null, null, null, null, 0.0f, 6143, 0L, false, false, false);
                    Integer A04 = AbstractC43133Lt8.A04(A01);
                    if (A04 != null) {
                        C42622Lgr c42622Lgr = (C42622Lgr) AbstractC65056Vlv.A0p(AbstractC43133Lt8.A05(this.A0B), A04.intValue());
                        if (c42622Lgr != null && (savedMoment = c42622Lgr.A01) != null) {
                            str = savedMoment.A03;
                        }
                        if (C65054Vlt.areEqual(str, key)) {
                            this.A00 = -1L;
                        }
                    }
                }
            }
            this.A0C.keySet().removeAll(this.A0B.A09);
        }
    }

    private final void A0D(String str, String str2) {
        Integer num = this.A0L;
        if (num != null) {
            KDD.A0T(this.A06).A0C(num.intValue(), str, str2);
        }
    }
}
