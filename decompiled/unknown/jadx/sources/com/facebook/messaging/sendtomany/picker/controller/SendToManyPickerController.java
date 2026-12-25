package com.facebook.messaging.sendtomany.picker.controller;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C13Y;
import X.C1TV;
import X.C4I3;
import X.C92368fay;
import X.DIB;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.PD6;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.picker.data.SendToManyRecentsLoader;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class SendToManyPickerController {
    public static final List A0A = Arrays.asList(2000L, Long.valueOf(CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS), Long.valueOf(ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS), 16000L, 30000L, 30000L, 30000L);
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public InterfaceC27418DsM A06;
    public InterfaceC27418DsM A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00bf -> B:15:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00de -> B:14:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(SendToManyPickerController sendToManyPickerController, C4I3 c4i3) {
        PD6 pd6;
        int i;
        List list;
        Iterator it;
        List list2;
        int i2;
        long j;
        List list3;
        if (c4i3 instanceof PD6) {
            pd6 = (PD6) c4i3;
            if (pd6.$t == 1) {
                int i3 = pd6.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd6.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pd6.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd6.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        list = C92368fay.A00;
                        it = A0A.iterator();
                        list2 = list;
                        i2 = 0;
                        if (it.hasNext()) {
                        }
                        return C02460Cn.A00(list, list2);
                    }
                    if (i == 1) {
                        j = pd6.A02;
                        it = (Iterator) pd6.A05;
                        list = (List) pd6.A03;
                        AnonymousClass054.A01(obj);
                        list3 = (List) obj;
                        if (list3 != null) {
                        }
                        if (list.isEmpty()) {
                        }
                        if (it.hasNext()) {
                        }
                        return C02460Cn.A00(list, list2);
                    }
                    if (i == 2) {
                        j = pd6.A02;
                        i2 = pd6.A00;
                        it = (Iterator) pd6.A05;
                        list2 = (List) pd6.A04;
                        list = (List) pd6.A03;
                        AnonymousClass054.A01(obj);
                        if (list.isEmpty()) {
                        }
                        if (it.hasNext()) {
                        }
                        return C02460Cn.A00(list, list2);
                    }
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = pd6.A00;
                    it = (Iterator) pd6.A05;
                    list2 = (List) pd6.A04;
                    AnonymousClass054.A01(obj);
                    list = (List) obj;
                    if (it.hasNext()) {
                        j = AnonymousClass002.A09(it);
                        if (list.isEmpty() || (list2.isEmpty() && i2 == 0)) {
                            if (list2.isEmpty() && i2 == 0) {
                                InterfaceC27418DsM A00 = ((DIB) AbstractC213519w.A0l(sendToManyPickerController.A03)).A00(sendToManyPickerController.A00, sendToManyPickerController.A01);
                                pd6.A03 = list;
                                pd6.A04 = null;
                                pd6.A05 = it;
                                pd6.A00 = i2;
                                pd6.A02 = j;
                                pd6.A01 = 1;
                                obj = SendToManyPickerControllerKt.A00(pd6, A00, j);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                list3 = (List) obj;
                                if (list3 != null) {
                                    list2 = C92368fay.A00;
                                    i2 = 0;
                                } else {
                                    list2 = list3;
                                    i2 = 1;
                                }
                                if (list.isEmpty()) {
                                }
                                if (it.hasNext()) {
                                }
                            } else {
                                pd6.A03 = list;
                                pd6.A04 = list2;
                                pd6.A05 = it;
                                pd6.A00 = i2;
                                pd6.A02 = j;
                                pd6.A01 = 2;
                                if (C1TV.A01(pd6, j) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (list.isEmpty()) {
                                    SendToManyRecentsLoader sendToManyRecentsLoader = (SendToManyRecentsLoader) AbstractC213519w.A0l(sendToManyPickerController.A04);
                                    Context context = sendToManyPickerController.A00;
                                    FbUserSession fbUserSession = sendToManyPickerController.A01;
                                    pd6.A03 = null;
                                    pd6.A04 = list2;
                                    pd6.A05 = it;
                                    pd6.A00 = i2;
                                    pd6.A02 = j;
                                    pd6.A01 = 3;
                                    obj = sendToManyRecentsLoader.A01(context, fbUserSession, pd6);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    list = (List) obj;
                                }
                                if (it.hasNext()) {
                                }
                            }
                        }
                    }
                    return C02460Cn.A00(list, list2);
                }
            }
        }
        pd6 = new PD6(sendToManyPickerController, c4i3, 1);
        Object obj2 = pd6.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd6.A01;
        if (i != 0) {
        }
    }
}
