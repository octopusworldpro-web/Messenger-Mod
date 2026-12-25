package X;

import com.facebook.rsys.audio.gen.AudioOutputRoute;

/* renamed from: X.P5d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50413P5d implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioProxy$setAudioOutputRouteAndVideoEnabled$runnable$1";
    public final /* synthetic */ AudioOutputRoute A00;
    public final /* synthetic */ C21644An5 A01;
    public final /* synthetic */ boolean A02;

    public RunnableC50413P5d(AudioOutputRoute audioOutputRoute, C21644An5 c21644An5, boolean z) {
        this.A01 = c21644An5;
        this.A00 = audioOutputRoute;
        this.A02 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006c, code lost:
    
        if (r5.A02.A00.A0X() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0084, code lost:
    
        if (r4 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0113, code lost:
    
        if (r4 == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0082, code lost:
    
        if (r10 == false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0063 A[Catch: all -> 0x0139, TryCatch #0 {all -> 0x0139, blocks: (B:3:0x000f, B:5:0x0016, B:7:0x001b, B:9:0x0023, B:10:0x0025, B:13:0x002e, B:15:0x0032, B:17:0x003a, B:19:0x0042, B:21:0x0046, B:23:0x004a, B:24:0x004c, B:29:0x005f, B:31:0x0063, B:33:0x006f, B:37:0x0077, B:41:0x0086, B:43:0x0092, B:45:0x0096, B:46:0x009d, B:47:0x00a2, B:49:0x00ac, B:51:0x00b8, B:53:0x00bc, B:54:0x00c7, B:56:0x00cd, B:57:0x00cf, B:58:0x00ef, B:60:0x00f7, B:61:0x00fa, B:63:0x0102, B:64:0x0105, B:66:0x010d, B:67:0x0128, B:68:0x0138, B:69:0x00d4, B:70:0x00d8, B:72:0x00dc, B:74:0x00e0, B:76:0x00e8, B:79:0x011b, B:83:0x0116, B:85:0x011f, B:87:0x007e), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0092 A[Catch: all -> 0x0139, TryCatch #0 {all -> 0x0139, blocks: (B:3:0x000f, B:5:0x0016, B:7:0x001b, B:9:0x0023, B:10:0x0025, B:13:0x002e, B:15:0x0032, B:17:0x003a, B:19:0x0042, B:21:0x0046, B:23:0x004a, B:24:0x004c, B:29:0x005f, B:31:0x0063, B:33:0x006f, B:37:0x0077, B:41:0x0086, B:43:0x0092, B:45:0x0096, B:46:0x009d, B:47:0x00a2, B:49:0x00ac, B:51:0x00b8, B:53:0x00bc, B:54:0x00c7, B:56:0x00cd, B:57:0x00cf, B:58:0x00ef, B:60:0x00f7, B:61:0x00fa, B:63:0x0102, B:64:0x0105, B:66:0x010d, B:67:0x0128, B:68:0x0138, B:69:0x00d4, B:70:0x00d8, B:72:0x00dc, B:74:0x00e0, B:76:0x00e8, B:79:0x011b, B:83:0x0116, B:85:0x011f, B:87:0x007e), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ac A[Catch: all -> 0x0139, TryCatch #0 {all -> 0x0139, blocks: (B:3:0x000f, B:5:0x0016, B:7:0x001b, B:9:0x0023, B:10:0x0025, B:13:0x002e, B:15:0x0032, B:17:0x003a, B:19:0x0042, B:21:0x0046, B:23:0x004a, B:24:0x004c, B:29:0x005f, B:31:0x0063, B:33:0x006f, B:37:0x0077, B:41:0x0086, B:43:0x0092, B:45:0x0096, B:46:0x009d, B:47:0x00a2, B:49:0x00ac, B:51:0x00b8, B:53:0x00bc, B:54:0x00c7, B:56:0x00cd, B:57:0x00cf, B:58:0x00ef, B:60:0x00f7, B:61:0x00fa, B:63:0x0102, B:64:0x0105, B:66:0x010d, B:67:0x0128, B:68:0x0138, B:69:0x00d4, B:70:0x00d8, B:72:0x00dc, B:74:0x00e0, B:76:0x00e8, B:79:0x011b, B:83:0x0116, B:85:0x011f, B:87:0x007e), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e8 A[Catch: all -> 0x0139, TryCatch #0 {all -> 0x0139, blocks: (B:3:0x000f, B:5:0x0016, B:7:0x001b, B:9:0x0023, B:10:0x0025, B:13:0x002e, B:15:0x0032, B:17:0x003a, B:19:0x0042, B:21:0x0046, B:23:0x004a, B:24:0x004c, B:29:0x005f, B:31:0x0063, B:33:0x006f, B:37:0x0077, B:41:0x0086, B:43:0x0092, B:45:0x0096, B:46:0x009d, B:47:0x00a2, B:49:0x00ac, B:51:0x00b8, B:53:0x00bc, B:54:0x00c7, B:56:0x00cd, B:57:0x00cf, B:58:0x00ef, B:60:0x00f7, B:61:0x00fa, B:63:0x0102, B:64:0x0105, B:66:0x010d, B:67:0x0128, B:68:0x0138, B:69:0x00d4, B:70:0x00d8, B:72:0x00dc, B:74:0x00e0, B:76:0x00e8, B:79:0x011b, B:83:0x0116, B:85:0x011f, B:87:0x007e), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x007c  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        AbstractC21896AsS abstractC21896AsS;
        EnumC124416Ka enumC124416Ka;
        InterfaceC22925BUn interfaceC22925BUn;
        C21644An5 c21644An5 = this.A01;
        AudioOutputRoute audioOutputRoute = this.A00;
        boolean z2 = this.A02;
        C0Yo.A02("AndroidAudioProxy.setAudioOutputRouteAndVideoEnabled");
        try {
            C54490QxY c54490QxY = c21644An5.A02;
            if (c21644An5.A0E) {
                z = true;
                if (!c21644An5.A0A) {
                    if (audioOutputRoute.equals(AudioOutputRoute.SPEAKER)) {
                        c21644An5.A0A = true;
                    }
                    if (c21644An5.A0F || c21644An5.A0K == null || audioOutputRoute.equals(c21644An5.A0K)) {
                        boolean z3 = c21644An5.A0G;
                        if (c21644An5.A08) {
                            if (!z && !c21644An5.A09) {
                            }
                            if (C65054Vlt.areEqual(audioOutputRoute.identifier, AudioOutputRoute.EARPIECE.identifier)) {
                            }
                            if (!C65054Vlt.areEqual(c21644An5.A05, audioOutputRoute.identifier)) {
                            }
                            if (c21644An5.A0C) {
                                abstractC21896AsS = c54490QxY.A00;
                                if (!abstractC21896AsS.A0a()) {
                                }
                                if (z3) {
                                }
                                c54490QxY.A00.A0M(r1);
                                abstractC21896AsS.aomShouldSpeakerOnHeadsetUnplug = z2;
                                c21644An5.A0D = z2;
                            }
                            c54490QxY.A00.A0O(z2);
                        } else {
                            if (!z3) {
                                if (!z && !c21644An5.A09) {
                                }
                                if (C65054Vlt.areEqual(audioOutputRoute.identifier, AudioOutputRoute.EARPIECE.identifier)) {
                                    InterfaceC22925BUn interfaceC22925BUn2 = c21644An5.A03;
                                    if (interfaceC22925BUn2 != null) {
                                        interfaceC22925BUn2.AlK("AndroidAudioProxy", "overwriting audio output to speaker", new Object[0]);
                                    }
                                    audioOutputRoute = AudioOutputRoute.SPEAKER;
                                    c21644An5.A0A = true;
                                }
                            }
                            if (!C65054Vlt.areEqual(c21644An5.A05, audioOutputRoute.identifier)) {
                                if (C5N9.A1a(audioOutputRoute.identifier, AudioOutputRoute.UNKNOWN.identifier)) {
                                    InterfaceC22925BUn interfaceC22925BUn3 = c21644An5.A03;
                                    if (interfaceC22925BUn3 != null) {
                                        interfaceC22925BUn3.AlK("AndroidAudioProxy", C0PJ.A0c("change audio ", audioOutputRoute.name), new Object[0]);
                                    }
                                    if (AbstractC21469AgY.A01(audioOutputRoute)) {
                                        enumC124416Ka = EnumC124416Ka.A02;
                                    } else if (audioOutputRoute.equals(AudioOutputRoute.SPEAKER)) {
                                        enumC124416Ka = EnumC124416Ka.A05;
                                    } else if (audioOutputRoute.equals(AudioOutputRoute.EARPIECE)) {
                                        enumC124416Ka = EnumC124416Ka.A03;
                                    } else {
                                        if (!audioOutputRoute.equals(AudioOutputRoute.HEADSET)) {
                                            throw AnonymousClass001.A0P(AnonymousClass001.A0k(" is not convertible", AnonymousClass001.A0v(audioOutputRoute, "audioOutput = ")));
                                        }
                                        enumC124416Ka = EnumC124416Ka.A04;
                                    }
                                    c54490QxY.A00.A0G(enumC124416Ka);
                                }
                                c21644An5.A05 = audioOutputRoute.identifier;
                            }
                            if (c21644An5.A0C && z2 != c21644An5.A0D) {
                                abstractC21896AsS = c54490QxY.A00;
                                if (!abstractC21896AsS.A0a()) {
                                    if (!abstractC21896AsS.A0Z()) {
                                    }
                                    abstractC21896AsS.aomShouldSpeakerOnHeadsetUnplug = z2;
                                    c21644An5.A0D = z2;
                                }
                                boolean z4 = z3 ? false : true;
                                c54490QxY.A00.A0M(z4);
                                abstractC21896AsS.aomShouldSpeakerOnHeadsetUnplug = z2;
                                c21644An5.A0D = z2;
                            }
                            c54490QxY.A00.A0O(z2);
                        }
                    } else if (!audioOutputRoute.equals(AudioOutputRoute.UNKNOWN) && (interfaceC22925BUn = c21644An5.A03) != null) {
                        AudioOutputRoute audioOutputRoute2 = c21644An5.A0K;
                        interfaceC22925BUn.AlK("AndroidAudioProxy", C0PJ.A19("rsys<->product audio route mismatch. Last product route [", audioOutputRoute2 != null ? audioOutputRoute2.name : null, "] rsys route [", audioOutputRoute.name, "]"), new Object[0]);
                    }
                }
            }
            z = false;
            if (c21644An5.A0F) {
            }
            if (c21644An5.A0G) {
            }
            if (c21644An5.A08) {
            }
        } finally {
            C0Yo.A00();
        }
    }
}
