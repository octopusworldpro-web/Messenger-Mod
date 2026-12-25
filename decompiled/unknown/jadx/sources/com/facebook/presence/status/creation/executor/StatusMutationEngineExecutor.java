package com.facebook.presence.status.creation.executor;

import X.AbstractC213519w;
import X.AbstractC24201Ms;
import X.AbstractC27616Dvw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C1611582l;
import X.C21841ArY;
import X.C47833Ntd;
import X.C49477Okm;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.C7Wd;
import X.C8G7;
import X.C98132hYa;
import X.EnumC23891Lj;
import X.InterfaceC108141kzV;
import X.InterfaceC71419Yi8;
import X.JcT;
import com.facebook.messaging.muteng.common.MutationEngineSerializer;
import com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.voice.StatusAudioUploader;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class StatusMutationEngineExecutor extends DefaultMutationEngineExecutor {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;

    public StatusMutationEngineExecutor(C8G7 c8g7) {
        super(c8g7);
        this.A04 = new C57762wR(213197);
        this.A01 = new C57762wR(213199);
        this.A02 = new C57762wR(147659);
        this.A03 = new C57762wR(147658);
        this.A05 = new C57742wP(164304);
        this.A00 = new C57742wP(197173);
        this.A06 = new C0SE(null, new C21841ArY(this, 45));
    }

    @NeverInline
    public static final C98132hYa A00(StatusMutationEngineExecutor statusMutationEngineExecutor) {
        return (C98132hYa) AbstractC213519w.A0l(statusMutationEngineExecutor.A05);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C1611582l c1611582l, StatusMutationEngineExecutor statusMutationEngineExecutor, C4I3 c4i3) {
        JcT jcT;
        int i;
        if (c4i3 instanceof JcT) {
            jcT = (JcT) c4i3;
            if (jcT.$t == 8) {
                int i2 = jcT.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcT.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcT.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcT.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C49477Okm c49477Okm = new C49477Okm();
                        String str = c1611582l.A06;
                        jcT.A01 = null;
                        jcT.A00 = 1;
                        obj = c49477Okm.AnI(str);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    List list = ((StatusCreationModel) obj).A0L;
                    ArrayList<StatusElementModel.StatusAudioElementModel> A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        if (obj2 instanceof StatusElementModel.StatusAudioElementModel) {
                            A11.add(obj2);
                        }
                    }
                    StatusAudioUploader statusAudioUploader = (StatusAudioUploader) AbstractC213519w.A0l(statusMutationEngineExecutor.A00);
                    for (StatusElementModel.StatusAudioElementModel statusAudioElementModel : A11) {
                        C65054Vlt.A13(statusAudioElementModel);
                        String str2 = statusAudioElementModel.A06;
                        if (str2 != null) {
                            statusAudioUploader.A02.remove(C0PJ.A0q(statusAudioElementModel.A05, "|", str2));
                        }
                        statusAudioUploader.A03.remove(statusAudioElementModel.A05);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        jcT = new JcT(statusMutationEngineExecutor, c4i3, 8);
        Object obj3 = jcT.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcT.A00;
        if (i != 0) {
        }
        List list2 = ((StatusCreationModel) obj3).A0L;
        ArrayList<StatusElementModel.StatusAudioElementModel> A112 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        StatusAudioUploader statusAudioUploader2 = (StatusAudioUploader) AbstractC213519w.A0l(statusMutationEngineExecutor.A00);
        while (r5.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    @Override // com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor
    public InterfaceC71419Yi8 A03() {
        return (InterfaceC71419Yi8) this.A06.getValue();
    }

    @Override // com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor
    public MutationEngineSerializer A04() {
        return new C49477Okm();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Wd) r13).$t != 17) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e A[Catch: Ntd -> 0x0097, CancellationException -> 0x00f9, Exception -> 0x0126, TryCatch #2 {Ntd -> 0x0097, CancellationException -> 0x00f9, Exception -> 0x0126, blocks: (B:15:0x003a, B:21:0x0056, B:22:0x0059, B:24:0x006e, B:25:0x0086, B:30:0x004b), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0095 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0096 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[SYNTHETIC] */
    @Override // com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A05(C1611582l c1611582l, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        Number number;
        int intValue;
        int i2;
        QuickPerformanceLogger A00;
        int intValue2;
        QuickPerformanceLogger A002;
        int i3;
        String str;
        Integer num;
        boolean z = c4i3 instanceof C7Wd;
        try {
            if (z) {
                c7Wd = (C7Wd) c4i3;
                int i4 = c7Wd.A00;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i4 - Integer.MIN_VALUE;
                    Object obj = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c7Wd.A01 = c1611582l;
                        c7Wd.A00 = 1;
                        obj = DefaultMutationEngineExecutor.A02(c1611582l, this, c7Wd);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj2 = c7Wd.A02;
                            AnonymousClass054.A01(obj);
                            return obj2;
                        }
                        c1611582l = (C1611582l) c7Wd.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C98132hYa A003 = A00(this);
                    C65054Vlt.A13(c1611582l);
                    String str2 = c1611582l.A07;
                    int i5 = c1611582l.A00;
                    num = (Integer) A003.A02.remove(str2);
                    if (num != null) {
                        int intValue3 = num.intValue();
                        C98132hYa.A00(A003).markerAnnotate(971386079, intValue3, TraceFieldType.RetryCount, i5);
                        C98132hYa.A00(A003).markerEnd(971386079, intValue3, (short) 2);
                    }
                    c7Wd.A01 = c1611582l;
                    c7Wd.A02 = obj;
                    c7Wd.A03 = null;
                    c7Wd.A00 = 2;
                    return A01(c1611582l, this, c7Wd) == enumC23891Lj ? obj : enumC23891Lj;
                }
            }
            if (i != 0) {
            }
            C98132hYa A0032 = A00(this);
            C65054Vlt.A13(c1611582l);
            String str22 = c1611582l.A07;
            int i52 = c1611582l.A00;
            num = (Integer) A0032.A02.remove(str22);
            if (num != null) {
            }
            c7Wd.A01 = c1611582l;
            c7Wd.A02 = obj;
            c7Wd.A03 = null;
            c7Wd.A00 = 2;
            if (A01(c1611582l, this, c7Wd) == enumC23891Lj) {
            }
        } catch (C47833Ntd e) {
            e = e;
            C98132hYa A004 = A00(this);
            Throwable cause = e.getCause();
            if (cause == null) {
                cause = e;
            }
            C65054Vlt.A13(c1611582l);
            int i6 = c1611582l.A00;
            if (i6 < 4) {
                Number A0o = C5N9.A0o(c1611582l.A07, A004.A02);
                if (A0o == null) {
                    throw e;
                }
                intValue2 = A0o.intValue();
                C98132hYa.A01(A004, cause, intValue2);
                A002 = C98132hYa.A00(A004);
                i3 = 971386079;
                str = "retry_scheduled";
                A002.markerPoint(i3, intValue2, str);
                throw e;
            }
            Number number2 = (Number) A004.A02.remove(c1611582l.A07);
            if (number2 == null) {
                throw e;
            }
            intValue = number2.intValue();
            C98132hYa.A01(A004, cause, intValue);
            i2 = 971386079;
            C98132hYa.A00(A004).markerAnnotate(971386079, intValue, AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), true);
            C98132hYa.A00(A004).markerAnnotate(971386079, intValue, TraceFieldType.RetryCount, i6);
            A00 = C98132hYa.A00(A004);
            A00.markerEnd(i2, intValue, (short) 3);
            throw e;
        } catch (CancellationException e2) {
            e = e2;
            if (!AbstractC24201Ms.A07(c7Wd.getContext())) {
                C98132hYa A005 = A00(this);
                C65054Vlt.A13(c1611582l);
                Number A0o2 = C5N9.A0o(c1611582l.A07, A005.A02);
                if (A0o2 == null) {
                    throw e;
                }
                intValue2 = A0o2.intValue();
                A002 = C98132hYa.A00(A005);
                i3 = 971386079;
                str = "attempt_interrupted";
                A002.markerPoint(i3, intValue2, str);
                throw e;
            }
            C98132hYa A006 = A00(this);
            C65054Vlt.A13(c1611582l);
            String str3 = c1611582l.A07;
            int i7 = c1611582l.A00;
            number = (Number) A006.A02.remove(str3);
            if (number != null) {
                throw e;
            }
            intValue = number.intValue();
            C98132hYa.A01(A006, e, intValue);
            i2 = 971386079;
            C98132hYa.A00(A006).markerAnnotate(971386079, intValue, TraceFieldType.RetryCount, i7);
            A00 = C98132hYa.A00(A006);
            A00.markerEnd(i2, intValue, (short) 3);
            throw e;
        } catch (Exception e3) {
            e = e3;
            C98132hYa A0062 = A00(this);
            C65054Vlt.A13(c1611582l);
            String str32 = c1611582l.A07;
            int i72 = c1611582l.A00;
            number = (Number) A0062.A02.remove(str32);
            if (number != null) {
            }
        }
        c7Wd = new C7Wd(this, c4i3, 17);
        Object obj3 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
    }

    @Override // com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor
    public List A06() {
        return Arrays.asList((InterfaceC108141kzV) AbstractC213519w.A0l(this.A04), (InterfaceC108141kzV) AbstractC213519w.A0l(this.A01), (InterfaceC108141kzV) AbstractC213519w.A0l(this.A02), (InterfaceC108141kzV) AbstractC213519w.A0l(this.A03));
    }
}
