package X;

import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.composer.AudioComposerContentView;
import com.facebook.messaging.audio.composer.VoiceClipKeyboardView;
import com.facebook.messaging.audio.plugins.voiceclip.keyboard.VoiceClipComposerKeyboardFactoryImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.resources.ui.FbTextView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.widget.text.SimpleVariableTextLayoutView;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.eiC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89316eiC implements InterfaceC91725fQH {
    public final /* synthetic */ VoiceClipKeyboardView A00;

    public C89316eiC(VoiceClipKeyboardView voiceClipKeyboardView) {
        this.A00 = voiceClipKeyboardView;
    }

    @Override // X.InterfaceC91725fQH
    public void FXh(Throwable th) {
        C65054Vlt.A13(th);
        C97X c97x = this.A00.A04;
        if (c97x == null) {
            C65054Vlt.A1C("audioClipLogger");
            throw C0PS.createAndThrow();
        }
        c97x.EjJ(th);
    }

    @Override // X.InterfaceC91725fQH
    public void FXm() {
    }

    @Override // X.InterfaceC91725fQH
    public void FXn() {
    }

    @Override // X.InterfaceC91725fQH
    public void FXp() {
        boolean BJQ;
        VoiceClipKeyboardView voiceClipKeyboardView = this.A00;
        AudioComposerContentView audioComposerContentView = voiceClipKeyboardView.A05;
        if (audioComposerContentView == null) {
            C65054Vlt.A1C("audioComposerContentView");
            throw C0PS.createAndThrow();
        }
        Integer num = audioComposerContentView.A0V;
        Integer num2 = C0PC.A01;
        if (num == num2 || num == C0PC.A0C) {
            FbSharedPreferences fbSharedPreferences = audioComposerContentView.A0J;
            if (fbSharedPreferences == null) {
                C65054Vlt.A1C("fbSharedPreferences");
                throw C0PS.createAndThrow();
            }
            if (((C57982wo) fbSharedPreferences).A0C) {
                C21391Aa c21391Aa = C1ES.A0K;
                BJQ = fbSharedPreferences.BJQ(c21391Aa, true);
                if (BJQ) {
                    FbSharedPreferences fbSharedPreferences2 = audioComposerContentView.A0J;
                    if (fbSharedPreferences2 == null) {
                        C65054Vlt.A1C("fbSharedPreferences");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213619x.A1M(fbSharedPreferences2.edit(), c21391Aa, false);
                }
            } else {
                BJQ = false;
            }
            audioComposerContentView.A0Z = BJQ;
            audioComposerContentView.A0a = true;
            audioComposerContentView.A0V = num2;
            if (audioComposerContentView.A0U == null) {
                C65054Vlt.A1C("redRecordButton");
                throw C0PS.createAndThrow();
            }
            audioComposerContentView.A03 = AbstractC81187cHr.A03(audioComposerContentView, r0.getMeasuredWidth());
            InterfaceC91634fOe interfaceC91634fOe = audioComposerContentView.A0S;
            if (interfaceC91634fOe == null) {
                C65054Vlt.A1C("choreographer");
                throw C0PS.createAndThrow();
            }
            AbstractC97263hCq abstractC97263hCq = audioComposerContentView.A0T;
            if (abstractC97263hCq == null) {
                C65054Vlt.A1C("frameCallback");
                throw C0PS.createAndThrow();
            }
            interfaceC91634fOe.Fvw(abstractC97263hCq, 400L);
            View view = audioComposerContentView.A09;
            if (view == null) {
                C65054Vlt.A1C("audioVolumeIndicatorView");
                throw C0PS.createAndThrow();
            }
            view.setVisibility(0);
            AudioComposerContentView.A06(audioComposerContentView);
            FbTextView fbTextView = audioComposerContentView.A0L;
            if (fbTextView == null) {
                C65054Vlt.A1C("timerView");
                throw C0PS.createAndThrow();
            }
            fbTextView.setTextColor(audioComposerContentView.A05);
            C138236wF c138236wF = audioComposerContentView.A0P;
            if (c138236wF == null) {
                C65054Vlt.A1C("timerSpring");
                throw C0PS.createAndThrow();
            }
            SimpleVariableTextLayoutView simpleVariableTextLayoutView = audioComposerContentView.A0U;
            if (simpleVariableTextLayoutView == null) {
                C65054Vlt.A1C("redRecordButton");
                throw C0PS.createAndThrow();
            }
            int top = simpleVariableTextLayoutView.getTop();
            if (audioComposerContentView.A0B == null) {
                C65054Vlt.A1C("timerViewContainer");
                throw C0PS.createAndThrow();
            }
            c138236wF.A06(AbstractC57875Sfu.A02(top - r0.getHeight()));
            c138236wF.A02();
            C138236wF c138236wF2 = audioComposerContentView.A0O;
            if (c138236wF2 == null) {
                C65054Vlt.A1C("timerSizeSpring");
                throw C0PS.createAndThrow();
            }
            AbstractC81187cHr.A1C(c138236wF2);
            C138236wF c138236wF3 = audioComposerContentView.A0M;
            if (c138236wF3 == null) {
                C65054Vlt.A1C("recordButtonSpring");
                throw C0PS.createAndThrow();
            }
            c138236wF3.A02();
            c138236wF3.A07(0.8d);
        }
        C1406571d c1406571d = voiceClipKeyboardView.A03;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
            throw C0PS.createAndThrow();
        }
        c1406571d.A02();
        voiceClipKeyboardView.setKeepScreenOn(true);
        C7BU c7bu = voiceClipKeyboardView.A06;
        if (c7bu == null) {
            C65054Vlt.A1C("audioClipPlayerQueue");
            throw C0PS.createAndThrow();
        }
        c7bu.A04();
        voiceClipKeyboardView.A09 = voiceClipKeyboardView.A08;
        C97X c97x = voiceClipKeyboardView.A04;
        if (c97x == null) {
            C65054Vlt.A1C("audioClipLogger");
            throw C0PS.createAndThrow();
        }
        if (voiceClipKeyboardView.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        c97x.A07(C0PC.A00, null);
    }

    @Override // X.InterfaceC91725fQH
    public void FXt(MediaResource mediaResource, long j) {
        C1406571d c1406571d;
        if (mediaResource == null) {
            VoiceClipKeyboardView voiceClipKeyboardView = this.A00;
            C97X c97x = voiceClipKeyboardView.A04;
            if (c97x == null) {
                C65054Vlt.A1C("audioClipLogger");
                throw C0PS.createAndThrow();
            }
            c97x.EjG(AbstractC213519w.A09(j));
            AudioComposerContentView audioComposerContentView = voiceClipKeyboardView.A05;
            if (audioComposerContentView == null) {
                C65054Vlt.A1C("audioComposerContentView");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = voiceClipKeyboardView.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            AudioComposerContentView.A0A(audioComposerContentView);
            AudioComposerContentView.A0C(audioComposerContentView);
            FbTextView fbTextView = audioComposerContentView.A0K;
            if (fbTextView == null) {
                C65054Vlt.A1C("hintView");
                throw C0PS.createAndThrow();
            }
            AudioComposerContentView.A04(fbTextView, audioComposerContentView, 0);
            FbTextView fbTextView2 = audioComposerContentView.A0L;
            if (fbTextView2 == null) {
                C65054Vlt.A1C("timerView");
                throw C0PS.createAndThrow();
            }
            AudioComposerContentView.A04(fbTextView2, audioComposerContentView, 0);
            FbTextView fbTextView3 = audioComposerContentView.A0K;
            if (fbTextView3 == null) {
                C65054Vlt.A1C("hintView");
                throw C0PS.createAndThrow();
            }
            fbTextView3.setTextColor(audioComposerContentView.A04);
            FbTextView fbTextView4 = audioComposerContentView.A0L;
            if (fbTextView4 == null) {
                C65054Vlt.A1C("timerView");
                throw C0PS.createAndThrow();
            }
            fbTextView4.setTextColor(audioComposerContentView.A04);
            audioComposerContentView.A0E(0.0d);
            View view = audioComposerContentView.A09;
            if (view == null) {
                C65054Vlt.A1C("audioVolumeIndicatorView");
                throw C0PS.createAndThrow();
            }
            view.setVisibility(8);
            if (audioComposerContentView.A0V == C0PC.A0j) {
                FbTextView fbTextView5 = audioComposerContentView.A0K;
                if (fbTextView5 == null) {
                    C65054Vlt.A1C("hintView");
                    throw C0PS.createAndThrow();
                }
                String str = audioComposerContentView.A0X;
                if (str == null) {
                    C65054Vlt.A1C("nuxString");
                    throw C0PS.createAndThrow();
                }
                fbTextView5.setText(str);
                View view2 = audioComposerContentView.A0B;
                if (view2 == null) {
                    C65054Vlt.A1C("timerViewContainer");
                    throw C0PS.createAndThrow();
                }
                view2.setVisibility(4);
                FbTextView fbTextView6 = audioComposerContentView.A0K;
                if (fbTextView6 == null) {
                    C65054Vlt.A1C("hintView");
                    throw C0PS.createAndThrow();
                }
                fbTextView6.setVisibility(0);
            }
            switch (audioComposerContentView.A0V.intValue()) {
                case 0:
                case 2:
                case 4:
                case 6:
                    C137876vc c137876vc = audioComposerContentView.A0I;
                    if (c137876vc != null) {
                        C137876vc.A01(fbUserSession, c137876vc, AbstractC166098Op.A00(447));
                        C138236wF c138236wF = audioComposerContentView.A0M;
                        if (c138236wF != null) {
                            c138236wF.A06(1.2d);
                            c138236wF.A02();
                            C138236wF c138236wF2 = audioComposerContentView.A0M;
                            if (c138236wF2 != null) {
                                c138236wF2.A07(1.0d);
                                break;
                            } else {
                                C65054Vlt.A1C("recordButtonSpring");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            C65054Vlt.A1C("recordButtonSpring");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("messengerSoundUtil");
                        throw C0PS.createAndThrow();
                    }
                case 1:
                case 3:
                case 5:
                    C138236wF c138236wF3 = audioComposerContentView.A0M;
                    if (c138236wF3 != null) {
                        c138236wF3.A06(1.0d);
                        c138236wF3.A02();
                        break;
                    } else {
                        C65054Vlt.A1C("recordButtonSpring");
                        throw C0PS.createAndThrow();
                    }
                default:
                    throw AbstractC213519w.A1A();
            }
            audioComposerContentView.A0V = C0PC.A00;
            voiceClipKeyboardView.setKeepScreenOn(false);
            c1406571d = voiceClipKeyboardView.A03;
            if (c1406571d == null) {
                C65054Vlt.A1C("viewOrientationLockHelper");
                throw C0PS.createAndThrow();
            }
        } else {
            Parcelable.Creator creator = MediaResource.CREATOR;
            C200839uj A0x = AbstractC51769PlL.A0x(mediaResource);
            A0x.A0Z = new MediaResourceSendSource(EnumC200869un.A0b, EnumC200879uo.A07);
            A0x.A0P = EnumC200849uk.A0G;
            MediaResource A0w = AbstractC51768PlK.A0w(A0x);
            VoiceClipKeyboardView voiceClipKeyboardView2 = this.A00;
            voiceClipKeyboardView2.setKeepScreenOn(false);
            if (voiceClipKeyboardView2.A0C == null) {
                C65054Vlt.A1C("mediaResourceUtil");
                throw C0PS.createAndThrow();
            }
            if (C32486Gw3.A00(A0w)) {
                C97X c97x2 = voiceClipKeyboardView2.A04;
                if (c97x2 == null) {
                    C65054Vlt.A1C("audioClipLogger");
                    throw C0PS.createAndThrow();
                }
                if (voiceClipKeyboardView2.A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c97x2.A03(AbstractC213519w.A09(A0w.A08), null, false, null);
                C37511wT c37511wT = voiceClipKeyboardView2.A02;
                if (c37511wT == null) {
                    C65054Vlt.A1C("bugReportOperationLogger");
                    throw C0PS.createAndThrow();
                }
                c37511wT.A00("Send audio clip", C0PC.A15);
                C85666dc3 c85666dc3 = voiceClipKeyboardView2.A07;
                if (c85666dc3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ThreadKey threadKey = voiceClipKeyboardView2.A09;
                if (threadKey == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                VoiceClipComposerKeyboardFactoryImplementation voiceClipComposerKeyboardFactoryImplementation = c85666dc3.A00;
                C23313BfL c23313BfL = ((C1415275g) voiceClipComposerKeyboardFactoryImplementation.A02).A00.A0D;
                if (Objects.equal(threadKey, c23313BfL != null ? c23313BfL.A01 : null)) {
                    voiceClipComposerKeyboardFactoryImplementation.A03.GEd(C97C.A08, ImmutableList.of((Object) A0w), MediaStreamTrack.AUDIO_TRACK_KIND);
                }
            } else {
                AbstractC45136MnF.A0w(voiceClipKeyboardView2.getContext(), 2132019303);
                C97X c97x3 = voiceClipKeyboardView2.A04;
                if (c97x3 == null) {
                    C65054Vlt.A1C("audioClipLogger");
                    throw C0PS.createAndThrow();
                }
                c97x3.EjJ(AnonymousClass001.A0P(AbstractC166098Op.A00(338)));
            }
            c1406571d = voiceClipKeyboardView2.A03;
            if (c1406571d == null) {
                C65054Vlt.A1C("viewOrientationLockHelper");
                throw C0PS.createAndThrow();
            }
        }
        c1406571d.A03();
    }

    @Override // X.InterfaceC91725fQH
    public void FXu() {
        AudioComposerContentView audioComposerContentView = this.A00.A05;
        if (audioComposerContentView == null) {
            C65054Vlt.A1C("audioComposerContentView");
            throw C0PS.createAndThrow();
        }
        Integer num = audioComposerContentView.A0V;
        if (num == C0PC.A0C) {
            audioComposerContentView.A0V = C0PC.A0Y;
            AudioComposerContentView.A08(audioComposerContentView);
            return;
        }
        if (num == C0PC.A01) {
            audioComposerContentView.A0V = C0PC.A0N;
            SimpleVariableTextLayoutView simpleVariableTextLayoutView = audioComposerContentView.A0U;
            if (simpleVariableTextLayoutView == null) {
                C65054Vlt.A1C("redRecordButton");
                throw C0PS.createAndThrow();
            }
            simpleVariableTextLayoutView.A09("");
            AudioComposerContentView.A09(audioComposerContentView);
            String str = audioComposerContentView.A0W;
            if (str == null) {
                C65054Vlt.A1C("maxLengthString");
                throw C0PS.createAndThrow();
            }
            C2LV.A07(audioComposerContentView, str);
        }
    }
}
