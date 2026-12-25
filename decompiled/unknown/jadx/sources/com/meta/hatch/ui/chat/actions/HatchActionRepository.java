package com.meta.hatch.ui.chat.actions;

import X.AbstractC003101y;
import X.AbstractC100884zR;
import X.AbstractC123676Dq;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC27628Dw9;
import X.AbstractC29473FYo;
import X.AbstractC45141MnL;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0PJ;
import X.C0T4;
import X.C1F3;
import X.C1FN;
import X.C27632DwD;
import X.C27709DxX;
import X.C30163Fqf;
import X.C31062GPh;
import X.C31063GPi;
import X.C31064GPj;
import X.C4I3;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6J6;
import X.C6J7;
import X.C75666aVB;
import X.C75749aWg;
import X.C76246ajw;
import X.C92368fay;
import X.EFr;
import X.EnumC23891Lj;
import X.FTB;
import X.FVT;
import X.InterfaceC31918Gkl;
import X.InterfaceC31970Glj;
import X.YYG;
import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.media.HatchMediaStore$download$2;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.JsonObject;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes7.dex */
public final class HatchActionRepository implements Closeable {
    public Context A00;
    public HatchChatClient A01;
    public HatchMediaStore A02;
    public File A03;
    public Object A04;
    public String A05;
    public boolean A06;

    private final File A00(String str, byte[] bArr) {
        File createTempFile;
        synchronized (this.A04) {
            if (this.A06) {
                throw AbstractC213519w.A0g();
            }
            File file = this.A03;
            if (!file.mkdirs() && !file.isDirectory()) {
                throw AbstractC213519w.A0g();
            }
            createTempFile = File.createTempFile("hatch", str, file);
            C65054Vlt.A16(createTempFile);
            AbstractC100884zR.A06(createTempFile, bArr);
        }
        return createTempFile;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007d, code lost:
    
        if (r2 == r3) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchActionRepository hatchActionRepository, String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        JsonObject A02;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 25) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchNetworkClient hatchNetworkClient = hatchActionRepository.A01.A08;
                        FTB.A01(str);
                        boolean z = false;
                        long j = 0;
                        C76246ajw c76246ajw = new C76246ajw(EFr.A03, C30163Fqf.A00, str, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16364, j, j, j, z, z, z);
                        C31063GPi.A05(A01, 1);
                        obj = hatchNetworkClient.AuU(c76246ajw, A01);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    FVT fvt = (FVT) obj;
                    fvt.A04();
                    A02 = FVT.A02(fvt);
                    if (!C65054Vlt.areEqual(AbstractC27617Dvx.A0Z(A02), AbstractC123676Dq.A07(AnonymousClass001.A0L()))) {
                        throw AbstractC213519w.A0g();
                    }
                    obj2 = AbstractC29473FYo.A08("result", A02);
                    return obj2 == null ? A02 : obj2;
                }
            }
        }
        A01 = C31063GPi.A01(hatchActionRepository, c4i3, 25);
        Object obj3 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj3;
        fvt2.A04();
        A02 = FVT.A02(fvt2);
        if (!C65054Vlt.areEqual(AbstractC27617Dvx.A0Z(A02), AbstractC123676Dq.A07(AnonymousClass001.A0L()))) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041 A[LOOP:0: B:16:0x003a->B:18:0x0041, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066 A[LOOP:1: B:21:0x0060->B:23:0x0066, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0091 A[LOOP:2: B:26:0x008b->B:28:0x0091, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A02(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        List A07;
        Iterator it;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 19) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A00 = 1;
                        obj = A01(this, "api/voice/available-voices", A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    JsonObject jsonObject = (JsonObject) obj;
                    A07 = AbstractC29473FYo.A07("voices", jsonObject);
                    if (A07 == null) {
                        A07 = C92368fay.A00;
                    }
                    ArrayList<JsonObject> A11 = AnonymousClass001.A11();
                    it = A07.iterator();
                    while (it.hasNext()) {
                        AbstractC27624Dw4.A15(A11, it);
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    for (JsonObject jsonObject2 : A11) {
                        A0w.add(new VoiceOptionData(AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "", jsonObject2), AbstractC29473FYo.A03("name", "", jsonObject2), null));
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : A0w) {
                        AbstractC27628Dw9.A1I(((VoiceOptionData) obj2).A02, obj2, A112);
                    }
                    this.A05 = AbstractC29473FYo.A06("sample_line", jsonObject);
                    return A112;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 19);
        Object obj3 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        JsonObject jsonObject3 = (JsonObject) obj3;
        A07 = AbstractC29473FYo.A07("voices", jsonObject3);
        if (A07 == null) {
        }
        ArrayList<JsonObject> A113 = AnonymousClass001.A11();
        it = A07.iterator();
        while (it.hasNext()) {
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A113);
        while (r5.hasNext()) {
        }
        ArrayList A1122 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        this.A05 = AbstractC29473FYo.A06("sample_line", jsonObject3);
        return A1122;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0164 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(VoiceOptionData voiceOptionData, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        String str;
        Object A1b;
        InterfaceC31970Glj interfaceC31970Glj;
        int i2;
        Object A1C;
        String A06;
        VoiceOptionData voiceOptionData2 = voiceOptionData;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 8) {
                int i3 = A01.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    Serializable serializable = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A05 == null) {
                            A01.A01 = voiceOptionData2;
                            A01.A00 = 1;
                            if (A02(A01) == serializable) {
                                return serializable;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                A1b = A01.A02;
                                voiceOptionData2 = (VoiceOptionData) A01.A01;
                                AnonymousClass054.A01(obj);
                                InterfaceC31918Gkl interfaceC31918Gkl = ((MessengerHatchHostServices) this.A01.A03).A0I;
                                C75749aWg c75749aWg = new C75749aWg("https://api.meta.ai/proton/hatch/voice/tts/stream", TigonRequest.POST, "application/json", C5NB.A17("Authorization", C0PJ.A0c("Bearer ", (String) obj), C02460Cn.A00("Accept", "text/event-stream")), new YYG(A1b, 29), MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, 60000L, false, true, false);
                                A01.A01 = voiceOptionData2;
                                A01.A02 = null;
                                A01.A03 = null;
                                A01.A00 = 3;
                                obj = interfaceC31918Gkl.AuT(c75749aWg, A01);
                                if (obj == serializable) {
                                    return serializable;
                                }
                                C75666aVB c75666aVB = (C75666aVB) obj;
                                i2 = c75666aVB.A00;
                                if (200 <= i2) {
                                }
                                throw AnonymousClass001.A0R("Check failed.");
                            }
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            voiceOptionData2 = (VoiceOptionData) A01.A01;
                            AnonymousClass054.A01(obj);
                            C75666aVB c75666aVB2 = (C75666aVB) obj;
                            i2 = c75666aVB2.A00;
                            if (200 <= i2 || i2 >= 300) {
                                throw AnonymousClass001.A0R("Check failed.");
                            }
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            C27709DxX c27709DxX = new C27709DxX(AbstractC27618Dvy.A16(c75666aVB2.A02));
                            while (c27709DxX.hasNext()) {
                                String A0y = C5NA.A0y((String) c27709DxX.next());
                                if (AbstractC166108Oq.A1Z(A0y, 0, "data:")) {
                                    try {
                                        Object A04 = AbstractC75322aPT.A00.A04(C5NA.A0y(AbstractC27628Dw9.A0j("data:", A0y)));
                                        C65054Vlt.A18(A04, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                                        A1C = (JsonObject) A04;
                                    } catch (Throwable th) {
                                        A1C = AbstractC213519w.A1C(th);
                                    }
                                    if (A1C instanceof C04R) {
                                        A1C = null;
                                    }
                                    JsonObject jsonObject = (JsonObject) A1C;
                                    if ("tts.delta".equals(jsonObject != null ? AbstractC29473FYo.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, jsonObject) : null) && (A06 = AbstractC29473FYo.A06(MediaStreamTrack.AUDIO_TRACK_KIND, jsonObject)) != null) {
                                        byte[] decode = Base64.decode(A06, 0);
                                        if (byteArrayOutputStream.size() + decode.length > 5242880) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        byteArrayOutputStream.write(decode);
                                    }
                                }
                            }
                            if (byteArrayOutputStream.size() <= 0) {
                                throw AnonymousClass001.A0R("Check failed.");
                            }
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            C65054Vlt.A0r(byteArray);
                            File A00 = A00(".mp3", byteArray);
                            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                            Uri A0Y = AbstractC27623Dw3.A0Y(this.A00, A00);
                            C65054Vlt.A0r(A0Y);
                            return new HatchAttachmentFile(null, null, null, null, AbstractC213519w.A0u(A0Y), voiceOptionData2.A01, "audio/mpeg", null, C92368fay.A00, false);
                        }
                        voiceOptionData2 = (VoiceOptionData) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C6J6 A12 = AbstractC27617Dvx.A12();
                    C6J7.A02("voice_id", voiceOptionData2.A02, A12);
                    str = this.A05;
                    if (str == null) {
                        str = voiceOptionData2.A01;
                    }
                    C6J7.A02("text", str, A12);
                    A1b = AbstractC27617Dvx.A1b(AbstractC27619Dvz.A0z("audio_format", "mp3", A12).toString());
                    interfaceC31970Glj = ((MessengerHatchHostServices) this.A01.A03).A0A;
                    if (interfaceC31970Glj != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A01.A01 = voiceOptionData2;
                    A01.A02 = A1b;
                    A01.A00 = 2;
                    obj = interfaceC31970Glj.B12(false, A01);
                    if (obj == serializable) {
                        return serializable;
                    }
                    InterfaceC31918Gkl interfaceC31918Gkl2 = ((MessengerHatchHostServices) this.A01.A03).A0I;
                    C75749aWg c75749aWg2 = new C75749aWg("https://api.meta.ai/proton/hatch/voice/tts/stream", TigonRequest.POST, "application/json", C5NB.A17("Authorization", C0PJ.A0c("Bearer ", (String) obj), C02460Cn.A00("Accept", "text/event-stream")), new YYG(A1b, 29), MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, 60000L, false, true, false);
                    A01.A01 = voiceOptionData2;
                    A01.A02 = null;
                    A01.A03 = null;
                    A01.A00 = 3;
                    obj = interfaceC31918Gkl2.AuT(c75749aWg2, A01);
                    if (obj == serializable) {
                    }
                    C75666aVB c75666aVB22 = (C75666aVB) obj;
                    i2 = c75666aVB22.A00;
                    if (200 <= i2) {
                    }
                    throw AnonymousClass001.A0R("Check failed.");
                }
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 8);
        Object obj2 = A01.A04;
        Serializable serializable2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C6J6 A122 = AbstractC27617Dvx.A12();
        C6J7.A02("voice_id", voiceOptionData2.A02, A122);
        str = this.A05;
        if (str == null) {
        }
        C6J7.A02("text", str, A122);
        A1b = AbstractC27617Dvx.A1b(AbstractC27619Dvz.A0z("audio_format", "mp3", A122).toString());
        interfaceC31970Glj = ((MessengerHatchHostServices) this.A01.A03).A0A;
        if (interfaceC31970Glj != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C31064GPj) r24).$t != 7) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004b  */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.j4H] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(String str, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        Object A1C;
        HatchMediaStore hatchMediaStore;
        String str2;
        int i2;
        boolean z = c4i3 instanceof C31064GPj;
        if (z) {
            A01 = (C31064GPj) c4i3;
            int i3 = A01.A00;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i3 - Integer.MIN_VALUE;
                Object obj = A01.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (AbstractC27618Dvy.A1a(str, "https://")) {
                        Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null) {
                            throw AnonymousClass001.A0R("Invalid attachment URL");
                        }
                        try {
                            A1C = null;
                            try {
                                A1C = AbstractC003101y.A04(this.A01.A08.GAV("/"));
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        Uri uri2 = (Uri) (A1C instanceof C04R ? null : A1C);
                        if (uri2 == null || !AbstractC27622Dw2.A1P(uri, uri2)) {
                            InterfaceC31918Gkl interfaceC31918Gkl = ((MessengerHatchHostServices) this.A01.A03).A0I;
                            C75749aWg c75749aWg = new C75749aWg(str, TigonRequest.GET, null, AbstractC45141MnL.A0N(), null, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, 60000L, false, true, false);
                            C31064GPj.A05(A01, 3);
                            obj = interfaceC31918Gkl.AuT(c75749aWg, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            hatchMediaStore = this.A02;
                            str2 = null;
                            C31064GPj.A05(A01, 2);
                        }
                    } else {
                        hatchMediaStore = this.A02;
                        str2 = null;
                        A01.A01 = null;
                        A01.A00 = 1;
                    }
                    Object A00 = C1FN.A00(A01, ((MessengerHatchHostServices) hatchMediaStore.A03).A0b, new HatchMediaStore$download$2(hatchMediaStore, str, str2, str2, str2));
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
                if (i == 1 || i == 2) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C75666aVB c75666aVB = (C75666aVB) obj;
                i2 = c75666aVB.A00;
                if (200 <= i2 || i2 >= 300) {
                    throw AbstractC213519w.A0g();
                }
                return A00(".bin", c75666aVB.A02);
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 7);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C75666aVB c75666aVB2 = (C75666aVB) obj2;
        i2 = c75666aVB2.A00;
        if (200 <= i2) {
        }
        throw AbstractC213519w.A0g();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A04) {
            this.A06 = true;
        }
        C27632DwD.A05(this, C1F3.A02(MessengerHatchHostServices.A03(this.A01)), 16);
    }
}
