package com.facebook.presence.status.creation.voice;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100688iVq;
import X.C1611582l;
import X.C42855Lm0;
import X.C49477Okm;
import X.C4I3;
import X.C57822wX;
import X.C65054Vlt;
import X.C76314alX;
import X.C92368fay;
import X.C97793hNh;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.PCC;
import android.content.Context;
import android.net.Uri;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.muteng.engine.MutationEngineImpl;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class StatusVoiceRecordingSweep {
    public static final StatusVoiceRecordingSweep A00 = new StatusVoiceRecordingSweep();

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005b, code lost:
    
        if (r1 == r4) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a3  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Lj, java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.Serializable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x005b -> B:13:0x0033). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(StatusVoiceRecordingSweep statusVoiceRecordingSweep, C4I3 c4i3) {
        C100688iVq c100688iVq;
        int i;
        C49477Okm c49477Okm;
        Collection A11;
        Iterator it;
        if (c4i3 instanceof C100688iVq) {
            c100688iVq = (C100688iVq) c4i3;
            if (c100688iVq.$t == 2) {
                int i2 = c100688iVq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100688iVq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100688iVq.A07;
                    ?? r4 = EnumC23891Lj.A02;
                    i = c100688iVq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c49477Okm = new C49477Okm();
                        MutationEngine mutationEngine = (MutationEngine) C57822wX.A01(49482);
                        EnumC107325Wz enumC107325Wz = EnumC107325Wz.A03;
                        c100688iVq.A01 = c49477Okm;
                        c100688iVq.A00 = 1;
                        obj = MutationEngineImpl.A00((MutationEngineImpl) mutationEngine).A00(enumC107325Wz).B6Z(C92368fay.A00, c100688iVq);
                        if (obj == r4) {
                            return r4;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            it = (Iterator) c100688iVq.A04;
                            A11 = (Collection) c100688iVq.A03;
                            c49477Okm = (C49477Okm) c100688iVq.A01;
                            AnonymousClass054.A01(obj);
                            AbstractC65058Vlx.A1b(((StatusCreationModel) obj).A0L, A11);
                            if (it.hasNext()) {
                                String str = ((C1611582l) it.next()).A06;
                                c100688iVq.A01 = c49477Okm;
                                c100688iVq.A02 = null;
                                c100688iVq.A03 = A11;
                                c100688iVq.A04 = it;
                                c100688iVq.A05 = null;
                                c100688iVq.A06 = null;
                                c100688iVq.A00 = 2;
                                obj = c49477Okm.AnI(str);
                            } else {
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj2 : (List) A11) {
                                    if (obj2 instanceof StatusElementModel.StatusAudioElementModel) {
                                        A112.add(obj2);
                                    }
                                }
                                r4 = AbstractC213519w.A12();
                                Iterator it2 = A112.iterator();
                                while (it2.hasNext()) {
                                    String str2 = ((StatusElementModel.StatusAudioElementModel) it2.next()).A06;
                                    if (str2 != null) {
                                        Uri parse = Uri.parse(str2);
                                        C65054Vlt.A0r(parse);
                                        String path = parse.getPath();
                                        if (path != null) {
                                            r4.add(path);
                                        }
                                    }
                                }
                            }
                            return r4;
                        }
                        c49477Okm = (C49477Okm) c100688iVq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A11 = AnonymousClass001.A11();
                    it = ((Iterable) obj).iterator();
                    if (it.hasNext()) {
                    }
                    return r4;
                }
            }
        }
        c100688iVq = new C100688iVq(statusVoiceRecordingSweep, c4i3, 2);
        Object obj3 = c100688iVq.A07;
        ?? r42 = EnumC23891Lj.A02;
        i = c100688iVq.A00;
        if (i != 0) {
        }
        A11 = AnonymousClass001.A11();
        it = ((Iterable) obj3).iterator();
        if (it.hasNext()) {
        }
        return r42;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|54|(2:6|(8:8|9|10|(1:(2:13|14)(2:35|36))(3:37|38|(2:45|46)(2:42|(1:44)))|15|(3:17|(3:19|(2:25|26)|27)|31)|32|33))|53|9|10|(0)(0)|15|(0)|32|33|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bf, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c0, code lost:
    
        r2 = ((X.RUJ) X.C57822wX.A01(82782)).A01("voice_recording_sweep_skipped", "StatusVoiceRecordingSweep", null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d3, code lost:
    
        if (r2 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PCC) r15).$t != 3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d5, code lost:
    
        r2.ABl("exception", X.AnonymousClass001.A0e(r4));
        r2.report();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e5, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0082 A[Catch: 0I1 | Exception -> 0x00bf, CancellationException -> 0x00e4, TryCatch #2 {0I1 | Exception -> 0x00bf, CancellationException -> 0x00e4, blocks: (B:14:0x0071, B:15:0x0074, B:17:0x0082, B:19:0x0086, B:21:0x0099, B:23:0x00a3, B:25:0x00a9, B:27:0x00b9, B:38:0x003e, B:40:0x0054, B:42:0x0057, B:45:0x00bc), top: B:10:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, C4I3 c4i3) {
        PCC pcc;
        int i;
        File A0E;
        long A06;
        File[] listFiles;
        boolean z = c4i3 instanceof PCC;
        if (z) {
            pcc = (PCC) c4i3;
            int i2 = pcc.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcc.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pcc.A07;
                Object obj2 = EnumC23891Lj.A02;
                i = pcc.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C97793hNh c97793hNh = C42855Lm0.A05;
                    C65054Vlt.A13(context);
                    A0E = AnonymousClass001.A0E(context.getFilesDir(), "status_audio");
                    String[] list = A0E.list();
                    if (list == null || list.length == 0) {
                        return Unit.INSTANCE;
                    }
                    A06 = AbstractC213819z.A06();
                    pcc.A03 = null;
                    pcc.A04 = null;
                    pcc.A05 = c97793hNh;
                    pcc.A06 = A0E;
                    pcc.A01 = A06;
                    pcc.A02 = A06;
                    pcc.A00 = 1;
                    obj = A00(this, pcc);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A06 = pcc.A02;
                    A0E = (File) pcc.A06;
                    AnonymousClass054.A01(obj);
                }
                Set set = (Set) obj;
                C65054Vlt.A13(A0E);
                C65054Vlt.A0v(set);
                listFiles = A0E.listFiles();
                if (listFiles != null) {
                    for (File file : listFiles) {
                        if (Math.abs(A06 - file.lastModified()) > 86400000 && !set.contains(file.getPath()) && file.delete()) {
                            C76314alX c76314alX = C76314alX.A00;
                            Uri fromFile = Uri.fromFile(file);
                            C65054Vlt.A0r(fromFile);
                            c76314alX.A00(AbstractC213519w.A0u(fromFile));
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        pcc = new PCC(this, c4i3, 3);
        Object obj3 = pcc.A07;
        Object obj22 = EnumC23891Lj.A02;
        i = pcc.A00;
        if (i != 0) {
        }
        Set set2 = (Set) obj3;
        C65054Vlt.A13(A0E);
        C65054Vlt.A0v(set2);
        listFiles = A0E.listFiles();
        if (listFiles != null) {
        }
        return Unit.INSTANCE;
    }
}
