package X;

import android.app.Application;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.cloudstreaming.prewarm.HorizonPrewarmCoordinator$Attempt;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder;
import com.google.common.collect.ImmutableList;
import java.io.InputStream;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class SMi extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMi(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A03 = obj;
        this.A01 = obj2;
        this.A02 = obj4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i2;
        switch (this.$t) {
            case 0:
                return new SMi((HorizonPrewarmCoordinator$Attempt) this.A04, (RVj) this.A02, (EnumC53693Qiw) this.A03, c4i3);
            case 1:
                obj2 = this.A04;
                obj3 = this.A03;
                i = 1;
                break;
            case 2:
                obj4 = this.A02;
                obj7 = this.A01;
                obj6 = this.A03;
                obj5 = this.A04;
                i2 = 2;
                return new SMi(obj6, obj7, obj5, obj4, c4i3, i2);
            case 3:
                obj5 = this.A04;
                obj4 = this.A02;
                obj7 = this.A01;
                obj6 = this.A03;
                i2 = 3;
                return new SMi(obj6, obj7, obj5, obj4, c4i3, i2);
            case 4:
                obj5 = this.A04;
                obj6 = this.A03;
                obj7 = this.A01;
                obj4 = this.A02;
                i2 = 4;
                return new SMi(obj6, obj7, obj5, obj4, c4i3, i2);
            case 5:
                SMi sMi = new SMi(this.A03, this.A04, c4i3, 5);
                sMi.A01 = obj;
                return sMi;
            case 6:
                obj7 = this.A01;
                obj5 = this.A04;
                obj4 = this.A02;
                obj6 = this.A03;
                i2 = 6;
                return new SMi(obj6, obj7, obj5, obj4, c4i3, i2);
            case 7:
                obj7 = this.A01;
                obj4 = this.A02;
                obj5 = this.A04;
                obj6 = this.A03;
                i2 = 7;
                return new SMi(obj6, obj7, obj5, obj4, c4i3, i2);
            case 8:
                obj7 = this.A01;
                obj5 = this.A04;
                obj4 = this.A02;
                obj6 = this.A03;
                i2 = 8;
                return new SMi(obj6, obj7, obj5, obj4, c4i3, i2);
            case 9:
                obj4 = this.A02;
                obj6 = this.A03;
                obj5 = this.A04;
                obj7 = this.A01;
                i2 = 9;
                return new SMi(obj6, obj7, obj5, obj4, c4i3, i2);
            case 10:
                SMi sMi2 = new SMi((C13Y) this.A03, (DIB) this.A04, (List) this.A01, c4i3);
                sMi2.A02 = obj;
                return sMi2;
            case 11:
                obj2 = this.A04;
                obj3 = this.A03;
                i = 11;
                break;
            case 12:
                obj5 = this.A04;
                obj6 = this.A03;
                obj4 = this.A02;
                obj7 = this.A01;
                i2 = 12;
                return new SMi(obj6, obj7, obj5, obj4, c4i3, i2);
            case 13:
                obj4 = this.A02;
                obj5 = this.A04;
                obj6 = this.A03;
                obj7 = this.A01;
                i2 = 13;
                return new SMi(obj6, obj7, obj5, obj4, c4i3, i2);
            default:
                obj5 = this.A04;
                obj7 = this.A01;
                obj6 = this.A03;
                obj4 = this.A02;
                i2 = 14;
                return new SMi(obj6, obj7, obj5, obj4, c4i3, i2);
        }
        return new SMi(obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SMi) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:224|(3:276|277|(19:279|280|281|227|228|229|(5:261|262|263|264|(1:266))|231|(1:233)(1:260)|234|(1:236)(1:259)|237|(1:258)(1:241)|242|(1:257)(1:246)|247|(4:249|(1:251)|252|(1:254))|255|256))|226|227|228|229|(0)|231|(0)(0)|234|(0)(0)|237|(1:239)|258|242|(1:244)|257|247|(0)|255|256) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c7, code lost:
    
        if (r0.AVZ(r12) == r4) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0453 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c9 A[PHI: r4
      0x00c9: PHI (r4v14 java.lang.Object) = (r4v11 java.lang.Object), (r4v15 java.lang.Object) binds: [B:37:0x00c7, B:25:0x00b7] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010b  */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Iterable] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C51912Pnw c51912Pnw;
        User user;
        InputStream A10;
        Pair A03;
        MsgrQuicksnapMediaType msgrQuicksnapMediaType;
        Number number;
        Number number2;
        AssetFileDescriptor openAssetFileDescriptor;
        boolean z;
        Object obj2;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        MsgrInstantsFabPileHost msgrInstantsFabPileHost;
        Object obj3;
        ArrayList arrayList;
        Object obj4;
        Object obj5;
        C68396XHm c68396XHm;
        C68396XHm c68396XHm2;
        EnumC23891Lj enumC23891Lj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC57490SYl interfaceC57490SYl = (InterfaceC57490SYl) ((RVj) this.A02).A08.get(this.A03);
                    if (interfaceC57490SYl == null) {
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    HorizonPrewarmCoordinator$Attempt horizonPrewarmCoordinator$Attempt = (HorizonPrewarmCoordinator$Attempt) this.A04;
                    this.A01 = null;
                    this.A00 = 1;
                    obj = HorizonPrewarmCoordinator$Attempt.A01(horizonPrewarmCoordinator$Attempt, interfaceC57490SYl, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                z = AnonymousClass001.A1T(obj);
                return Boolean.valueOf(z);
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        RVj rVj = (RVj) this.A04;
                        ArrayList arrayList2 = rVj.A02;
                        C54883RAb c54883RAb = (C54883RAb) this.A03;
                        Iterator it = arrayList2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj3 = it.next();
                                if (((HorizonPrewarmCoordinator$Attempt) obj3).A00.A00.compareTo(c54883RAb.A00) >= 0) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        if (obj3 == null) {
                            int i3 = rVj.A00 + 1;
                            rVj.A00 = i3;
                            HorizonPrewarmCoordinator$Attempt horizonPrewarmCoordinator$Attempt2 = new HorizonPrewarmCoordinator$Attempt(c54883RAb, rVj, i3);
                            if (RVj.A01(c54883RAb, rVj)) {
                                List asList = Arrays.asList(EnumC53693Qiw.A03, EnumC53693Qiw.A02);
                                java.util.Map map = rVj.A08;
                                ArrayList<EnumC53693Qiw> A11 = AnonymousClass001.A11();
                                for (Object obj6 : asList) {
                                    if (map.containsKey(obj6)) {
                                        A11.add(obj6);
                                    }
                                }
                                rVj.A02.add(horizonPrewarmCoordinator$Attempt2);
                                ArrayList A0w = AbstractC213719y.A0w(A11);
                                for (EnumC53693Qiw enumC53693Qiw : A11) {
                                    C65054Vlt.A13(enumC53693Qiw);
                                    HashMap hashMap = horizonPrewarmCoordinator$Attempt2.A01;
                                    RVj rVj2 = horizonPrewarmCoordinator$Attempt2.A03;
                                    Object obj7 = hashMap.get(enumC53693Qiw);
                                    if (obj7 == null) {
                                        obj7 = C1FN.A02(C22331En.A00, new SMi(horizonPrewarmCoordinator$Attempt2, rVj2, enumC53693Qiw, (C4I3) null), rVj2.A0A);
                                        hashMap.put(enumC53693Qiw, obj7);
                                    }
                                    A0w.add((C8Oi) obj7);
                                }
                                this.A01 = horizonPrewarmCoordinator$Attempt2;
                                this.A02 = A11;
                                this.A00 = 1;
                                obj = C2K6.A00(A0w, this);
                                obj4 = horizonPrewarmCoordinator$Attempt2;
                                arrayList = A11;
                                if (obj == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r9 = (Iterable) this.A02;
                    Object obj8 = this.A01;
                    AnonymousClass054.A01(obj);
                    obj4 = obj8;
                    arrayList = r9;
                    AbstractC45141MnL.A0E(AbstractC65056Vlv.A0x(arrayList, (List) obj));
                    return Unit.INSTANCE;
                } finally {
                    ((RVj) this.A04).A02.remove(obj4);
                }
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C13X c13x = (C13X) this.A04;
                Integer A06 = ((AnonymousClass293) AbstractC213519w.A0l(c13x)).A06((Context) this.A01, (FbUserSession) this.A02);
                if (A06 != C0PC.A0C) {
                    Object obj9 = this.A01;
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    new C100684z1().A00(fbUserSession, new S5G(1, this.A03, fbUserSession, obj9, A06, AnonymousClass001.A14(), AbstractC213519w.A0l(c13x), AbstractC27617Dvx.A0r()), ((FbUserSessionImpl) fbUserSession).A00);
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A01 = C1EJ.A01();
                        C51907Pnq A02 = C51907Pnq.A02((BaseItem) this.A02, (C87179e44) this.A04, null, 18);
                        this.A00 = 1;
                        if (C1FN.A00(this, A01, A02) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C87179e44.A01((C83928d62) this.A03, (C87179e44) this.A04, (CompositionInfo) this.A01, (EffectItem) ((BaseItem) this.A02));
                } catch (Throwable unused) {
                    C87179e44.A01((C83928d62) this.A03, (C87179e44) this.A04, (CompositionInfo) this.A01, (EffectItem) ((BaseItem) this.A02));
                }
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Context context = (Context) this.A03;
                android.net.Uri uri = (android.net.Uri) this.A01;
                C48196NzW c48196NzW = (C48196NzW) this.A02;
                MsgrQuicksnapMediaType msgrQuicksnapMediaType2 = c48196NzW.A04;
                if (msgrQuicksnapMediaType2 == MsgrQuicksnapMediaType.A03) {
                    try {
                        A10 = AbstractC51769PlL.A10(context, uri);
                    } catch (Exception unused2) {
                    }
                    if (A10 != null) {
                        try {
                            A03 = C33e.A03(A10);
                            A10.close();
                            long j = 0;
                            openAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri, "r");
                            if (openAssetFileDescriptor != null) {
                                try {
                                    long length = openAssetFileDescriptor.getLength();
                                    openAssetFileDescriptor.close();
                                    if (length >= 0) {
                                        j = length;
                                    }
                                } finally {
                                }
                            }
                            C200839uj A00 = C200839uj.A00();
                            A00.A01(uri);
                            msgrQuicksnapMediaType = MsgrQuicksnapMediaType.A04;
                            A00.A0R = msgrQuicksnapMediaType2 != msgrQuicksnapMediaType ? EnumC135206qh.A0H : EnumC135206qh.A0F;
                            A00.A0x = msgrQuicksnapMediaType2 != msgrQuicksnapMediaType ? "video/mp4" : "image/jpeg";
                            A00.A04 = (A03 != null || (number2 = (Number) A03.first) == null) ? c48196NzW.A01 : number2.intValue();
                            A00.A00 = (A03 != null || (number = (Number) A03.second) == null) ? c48196NzW.A00 : number.intValue();
                            A00.A07 = j;
                            if (msgrQuicksnapMediaType2 == msgrQuicksnapMediaType) {
                                android.net.Uri uri2 = c48196NzW.A02;
                                if (uri2 != null) {
                                    A00.A0G = uri2;
                                }
                                Long l = c48196NzW.A05;
                                if (l != null) {
                                    A00.A08 = l.longValue();
                                }
                            }
                            return AbstractC51768PlK.A0w(A00);
                        } finally {
                        }
                    }
                }
                A03 = null;
                long j2 = 0;
                openAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri, "r");
                if (openAssetFileDescriptor != null) {
                }
                C200839uj A002 = C200839uj.A00();
                A002.A01(uri);
                msgrQuicksnapMediaType = MsgrQuicksnapMediaType.A04;
                A002.A0R = msgrQuicksnapMediaType2 != msgrQuicksnapMediaType ? EnumC135206qh.A0H : EnumC135206qh.A0F;
                A002.A0x = msgrQuicksnapMediaType2 != msgrQuicksnapMediaType ? "video/mp4" : "image/jpeg";
                A002.A04 = (A03 != null || (number2 = (Number) A03.first) == null) ? c48196NzW.A01 : number2.intValue();
                A002.A00 = (A03 != null || (number = (Number) A03.second) == null) ? c48196NzW.A00 : number.intValue();
                A002.A07 = j2;
                if (msgrQuicksnapMediaType2 == msgrQuicksnapMediaType) {
                }
                return AbstractC51768PlK.A0w(A002);
            case 5:
                U6B u6b = (U6B) this.A01;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A04;
                    if (!C65054Vlt.areEqual(u6b, msgrInstantsFabPileHost.A0L)) {
                        C58794Svi c58794Svi = (C58794Svi) this.A03;
                        this.A01 = u6b;
                        this.A02 = msgrInstantsFabPileHost;
                        this.A00 = 1;
                        obj = MsgrInstantsFabPileHost.A04(u6b, msgrInstantsFabPileHost, c58794Svi, this);
                        if (obj == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i5 != 1) {
                    throw AbstractC213519w.A0f();
                }
                msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A02;
                AnonymousClass054.A01(obj);
                if (!AnonymousClass001.A1T(obj)) {
                    u6b = null;
                }
                msgrInstantsFabPileHost.A0L = u6b;
                return Unit.INSTANCE;
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (this.A01 instanceof C53581QgM) {
                    ((C67838Wxw) this.A04).A00(EnumC67205WnK.A0o);
                }
                msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) ((Reference) this.A02).get();
                if (msgrQuicksnapViewerFragment == null) {
                    Application A003 = AbstractC06760Xh.A00();
                    Object obj10 = this.A01;
                    C65054Vlt.A17(obj10, 0);
                    AbstractC23094Bac.A1B(A003, obj10 instanceof C53581QgM ? 2132037006 : 2132037009, 0);
                    return Unit.INSTANCE;
                }
                msgrQuicksnapViewerFragment.A2Q((C54981REl) this.A03, (AbstractC54108Qq6) this.A01);
                return Unit.INSTANCE;
            case 7:
                obj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    C8Oi c8Oi = (C8Oi) this.A01;
                    this.A00 = 1;
                    break;
                } else {
                    if (i6 != 1) {
                        AnonymousClass054.A01(obj);
                        C69364Xnk c69364Xnk = (C69364Xnk) this.A02;
                        c68396XHm = c69364Xnk.A05;
                        c68396XHm2 = (C68396XHm) this.A04;
                        if (c68396XHm == c68396XHm2) {
                            C69364Xnk.A00(c68396XHm2, c69364Xnk);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                C69364Xnk c69364Xnk2 = (C69364Xnk) this.A02;
                if (c69364Xnk2.A05 == this.A04) {
                    c69364Xnk2.A0A.GXE(EnumC67000WjQ.A04);
                    C52222PtN A032 = C52222PtN.A03(this.A03, null, 22);
                    this.A00 = 2;
                    if (AbstractC48852fQ.A02(this, A032, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) == obj5) {
                        return obj5;
                    }
                    C69364Xnk c69364Xnk3 = (C69364Xnk) this.A02;
                    c68396XHm = c69364Xnk3.A05;
                    c68396XHm2 = (C68396XHm) this.A04;
                    if (c68396XHm == c68396XHm2) {
                    }
                }
                return Unit.INSTANCE;
            case 8:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (this.A01 instanceof C53581QgM) {
                    ((C67838Wxw) this.A04).A00(EnumC67205WnK.A0o);
                }
                msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) ((Reference) this.A02).get();
                if (msgrQuicksnapViewerFragment == null) {
                    Application A004 = AbstractC06760Xh.A00();
                    Object obj11 = this.A01;
                    C65054Vlt.A17(obj11, 0);
                    AbstractC23094Bac.A1B(A004, obj11 instanceof C53581QgM ? 2132037006 : 2132037009, 0);
                    return Unit.INSTANCE;
                }
                msgrQuicksnapViewerFragment.A2Q((C54981REl) this.A03, (AbstractC54108Qq6) this.A01);
                return Unit.INSTANCE;
            case 9:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                        SendToManyListDraft sendToManyListDraft = (SendToManyListDraft) this.A03;
                        this.A00 = 1;
                        obj = interfaceC102348j4H.invoke(sendToManyListDraft, this);
                        if (obj == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    STC stc = (STC) obj;
                    RX6 rx6 = (RX6) this.A04;
                    rx6.A09.GXE(null);
                    if (stc instanceof C56255RrP) {
                        ((InterfaceC102348j4H) this.A01).invoke(this.A03, ((C56255RrP) stc).A00);
                    } else {
                        if (!(stc instanceof RrQ)) {
                            throw AbstractC213519w.A1A();
                        }
                        RX6.A01((SendToManyListDraft) this.A03, rx6, (RrQ) stc);
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    ((RX6) this.A04).A09.GXE(null);
                    throw th;
                }
            case 10:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    List list = (List) this.A01;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        AbstractC65058Vlx.A1b(((C55255RTm) it2.next()).A01, A112);
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it3 = A112.iterator();
                    while (it3.hasNext()) {
                        AbstractC51915Pnz A04 = AbstractC51770PlM.A0a(it3).A04();
                        if ((A04 instanceof C51912Pnw) && (c51912Pnw = (C51912Pnw) A04) != null && (user = c51912Pnw.A00) != null) {
                            A113.add(user);
                        }
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    for (Object obj12 : A113) {
                        User user2 = (User) obj12;
                        C65054Vlt.A13(user2);
                        if (!user2.A0E()) {
                            Capabilities capabilities = user2.A0t;
                            if (!capabilities.A00(66) && !capabilities.A00(74)) {
                                A114.add(obj12);
                            }
                        }
                    }
                    Object obj13 = this.A03;
                    ArrayList A0w2 = AbstractC213719y.A0w(A114);
                    Iterator it4 = A114.iterator();
                    while (it4.hasNext()) {
                        AbstractC27620Dw0.A1O(A0w2, C51907Pnq.A02(obj13, it4.next(), null, 49), interfaceC27704DxS);
                    }
                    this.A02 = null;
                    this.A00 = 1;
                    obj = C2K6.A00(A0w2, this);
                    if (obj == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return AbstractC65056Vlv.A16((Iterable) obj);
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C55182ROl c55182ROl = (C55182ROl) this.A04;
                List list2 = (List) this.A03;
                this.A01 = c55182ROl;
                this.A02 = list2;
                this.A00 = 1;
                C1M9 A042 = C1G9.A04(this, 1);
                C134596pU c134596pU = (C134596pU) AbstractC213519w.A0l(c55182ROl.A02);
                ArrayList A0w3 = AbstractC213719y.A0w(list2);
                Iterator it5 = list2.iterator();
                while (it5.hasNext()) {
                    A0w3.add(C5N9.A0d(AnonymousClass001.A0p(it5)));
                }
                c134596pU.A01(ImmutableList.copyOf((Iterable) A0w3)).A01(c55182ROl.A01, new C55840RkI(A042, 3));
                obj5 = A042.A0E();
                return obj5 != enumC23891Lj ? enumC23891Lj : obj5;
            case 12:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                StatusReplyMessageSendBinder statusReplyMessageSendBinder = (StatusReplyMessageSendBinder) this.A04;
                C28N A0l = AbstractC51770PlM.A0l((C13X) this.A01);
                FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                Sticker sticker = (Sticker) this.A02;
                this.A00 = 1;
                obj5 = StatusReplyMessageSendBinder.A01(fbUserSession2, sticker, A0l, statusReplyMessageSendBinder, this);
                if (obj5 != enumC23891Lj) {
                }
                break;
            case 13:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    try {
                        C65479VtH c65479VtH = C65479VtH.A02;
                        AbstractC65461Vsz.A00((C65456Vsu) this.A03, AbstractC51770PlM.A0v(C35231re.A01(AbstractC213519w.A1G(((C87097e22) this.A02).A03))), ((QuS) this.A04).A04);
                        obj2 = this.A01;
                        ((C54560Qyu) obj2).A00();
                        return Unit.INSTANCE;
                    } catch (Exception e) {
                        C15700sj.A02(QuS.class, C0PJ.A0L(((C87097e22) this.A02).A00, "Invalid upload response: ", AnonymousClass001.A0e(e), " (HTTP ", ")"));
                        AbstractC65461Vsz.A00((C65456Vsu) this.A03, AbstractC51770PlM.A0v("Invalid upload response"), ((QuS) this.A04).A02);
                        Unit unit = Unit.INSTANCE;
                        ((C54560Qyu) this.A01).A00();
                        return unit;
                    }
                } catch (Throwable th2) {
                    ((C54560Qyu) this.A01).A00();
                    throw th2;
                }
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC80464c4N interfaceC80464c4N = ((QuS) this.A04).A02;
                C65479VtH c65479VtH2 = C65479VtH.A02;
                AbstractC65461Vsz.A00((C65456Vsu) this.A03, AbstractC51770PlM.A0v(((C154237mk) this.A01).failureReason), interfaceC80464c4N);
                obj2 = this.A02;
                ((C54560Qyu) obj2).A00();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMi(C13Y c13y, DIB dib, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 10;
        this.A04 = dib;
        this.A01 = list;
        this.A03 = c13y;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMi(HorizonPrewarmCoordinator$Attempt horizonPrewarmCoordinator$Attempt, RVj rVj, EnumC53693Qiw enumC53693Qiw, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = rVj;
        this.A03 = enumC53693Qiw;
        this.A04 = horizonPrewarmCoordinator$Attempt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMi(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A03 = obj;
    }
}
