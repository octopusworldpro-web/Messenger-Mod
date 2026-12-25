package X;

import android.os.Bundle;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEndCallClickEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEntryClickEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerMicrophoneIconTappedEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceConnectionStateUpdateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceHybridComposerPauseVoiceEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceSessionStatusUpdateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceUpdateMicIconEvent;
import com.facebook.xapp.messaging.composer.aibot.event.ImagineComposerEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAIBotDiscoverEvent;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputTouchedEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;

/* renamed from: X.Opo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49734Opo implements C95D {
    public InterfaceC180078to A00;
    public HashSet A01;
    public boolean A02;

    public static void A00(C49734Opo c49734Opo) {
        if (c49734Opo.A02) {
            return;
        }
        c49734Opo.A02 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(AiVoiceComposerEntryClickEvent.class);
        A15.add(TextInputTouchedEvent.class);
        AbstractC45136MnF.A1C(AiVoiceComposerMicrophoneIconTappedEvent.class, A15);
        A15.add(ImagineComposerEvent.class);
        A15.add(ActivateAudio.class);
        this.A01 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "BizVoiceAgentModePlugin";
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x008e, code lost:
    
        if (r4.EcZ() != true) goto L45;
     */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        InterfaceC180078to interfaceC180078to;
        C9NT Dgn;
        C9NT c9nt;
        C9ER A0Z;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        C9ER c9er;
        C9NT Dgn2;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof AiVoiceComposerEntryClickEvent) {
            A00(this);
            InterfaceC180078to interfaceC180078to2 = this.A00;
            if (interfaceC180078to2 != null) {
                interfaceC180078to2.Atr(null, null);
                return;
            }
            return;
        }
        if (!(composerEvent instanceof TextInputTouchedEvent)) {
            if (composerEvent instanceof AiVoiceComposerMicrophoneIconTappedEvent) {
                A00(this);
                AiVoiceComposerMicrophoneIconTappedEvent aiVoiceComposerMicrophoneIconTappedEvent = (AiVoiceComposerMicrophoneIconTappedEvent) composerEvent;
                InterfaceC180078to interfaceC180078to3 = this.A00;
                if (interfaceC180078to3 != null) {
                    interfaceC180078to3.FNP(aiVoiceComposerMicrophoneIconTappedEvent.A00);
                    return;
                }
                return;
            }
            if (!(composerEvent instanceof AiVoiceComposerEndCallClickEvent)) {
                if (composerEvent instanceof OnSaveInstanceStateEvent) {
                    A00(this);
                    InterfaceC180078to interfaceC180078to4 = this.A00;
                    Bundle bundle = ((OnSaveInstanceStateEvent) composerEvent).A00;
                    bundle.putSerializable(AbstractC213419v.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), interfaceC180078to4 != null ? interfaceC180078to4.Dgn() : null);
                    boolean z5 = interfaceC180078to4 != null;
                    bundle.putBoolean(AbstractC213419v.A00(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER), z5);
                    bundle.putBoolean(AbstractC166098Op.A00(786), interfaceC180078to4 != null && interfaceC180078to4.GhH());
                    return;
                }
                if (!(composerEvent instanceof AiVoiceHybridComposerPauseVoiceEvent)) {
                    if (composerEvent instanceof AiVoiceUpdateMicIconEvent) {
                        A00(this);
                        c9er = AbstractC45136MnF.A0a(interfaceC80773c9o, composerEvent);
                    } else {
                        if (composerEvent instanceof AiVoiceSessionStatusUpdateEvent) {
                            A00(this);
                            A0Z = AbstractC45136MnF.A0Z(interfaceC80773c9o);
                            z4 = ((AiVoiceSessionStatusUpdateEvent) composerEvent).A00;
                            z3 = A0Z.A04;
                            z = A0Z.A05;
                            z2 = A0Z.A07;
                        } else if (composerEvent instanceof ContentChangedEvent) {
                            A00(this);
                            interfaceC180078to = this.A00;
                            interfaceC80773c9o.Azs(C1838091r.class).getClass();
                            if ((interfaceC180078to != null ? interfaceC180078to.Dgn() : null) != C9NT.A05) {
                                if ((interfaceC180078to != null ? interfaceC180078to.Dgn() : null) != C9NT.A04) {
                                    return;
                                } else {
                                    interfaceC180078to.GhF(C9NT.A02);
                                }
                            }
                        } else if (composerEvent instanceof AiVoiceConnectionStateUpdateEvent) {
                            A00(this);
                            AiVoiceConnectionStateUpdateEvent aiVoiceConnectionStateUpdateEvent = (AiVoiceConnectionStateUpdateEvent) composerEvent;
                            A0Z = AbstractC45136MnF.A0Z(interfaceC80773c9o);
                            z = aiVoiceConnectionStateUpdateEvent.A01;
                            z2 = aiVoiceConnectionStateUpdateEvent.A02;
                            z3 = aiVoiceConnectionStateUpdateEvent.A00;
                            z4 = A0Z.A01;
                        } else {
                            if (composerEvent instanceof SendMessageEvent) {
                                A00(this);
                                interfaceC180078to = this.A00;
                                if (interfaceC180078to == null || (Dgn = interfaceC180078to.Dgn()) == null) {
                                    return;
                                }
                                c9nt = C9NT.A02;
                                if (Dgn != c9nt && Dgn != C9NT.A03) {
                                    return;
                                }
                                interfaceC180078to.GhF(c9nt);
                            }
                            if (!(composerEvent instanceof LaunchAIBotDiscoverEvent) && !(composerEvent instanceof ActivateCameraEvent) && !(composerEvent instanceof ActivateGalleryEvent) && !(composerEvent instanceof ImagineComposerEvent) && !(composerEvent instanceof ActivateAudio)) {
                                return;
                            }
                            A00(this);
                            interfaceC180078to = this.A00;
                            if ((interfaceC180078to != null ? interfaceC180078to.Dgn() : null) != C9NT.A05) {
                                if ((interfaceC180078to != null ? interfaceC180078to.Dgn() : null) != C9NT.A04) {
                                    return;
                                }
                            }
                        }
                        c9er = new C9ER(A0Z.A00, z4, z3, z, z2, A0Z.A02, A0Z.A06, A0Z.A03);
                    }
                    interfaceC80773c9o.GFU(c9er);
                    return;
                }
                A00(this);
                interfaceC180078to = this.A00;
                if (interfaceC180078to == null) {
                    return;
                }
                c9nt = C9NT.A03;
                interfaceC180078to.GhF(c9nt);
            }
            A00(this);
            C1838091r c1838091r = (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class);
            InterfaceC180078to interfaceC180078to5 = this.A00;
            if (interfaceC180078to5 != null) {
                interfaceC180078to5.GhF(C9NT.A02);
            }
            if (!c1838091r.A03) {
                return;
            }
            C189219Uz.A03(c1417576e, FocusTextEvent.A04);
            return;
        }
        A00(this);
        TextInputTouchedEvent textInputTouchedEvent = (TextInputTouchedEvent) composerEvent;
        interfaceC180078to = this.A00;
        if (interfaceC180078to == null || (Dgn2 = interfaceC180078to.Dgn()) == null || Dgn2 != C9NT.A04 || textInputTouchedEvent.A00 != 1) {
            return;
        }
        c9nt = C9NT.A02;
        interfaceC180078to.GhF(c9nt);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A02) {
            return;
        }
        this.A02 = true;
    }
}
