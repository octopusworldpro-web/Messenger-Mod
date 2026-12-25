package com.facebook.video.plugins;

import X.A13;
import X.AbstractC213519w;
import X.AbstractC51772PlO;
import X.AbstractC81184cHo;
import X.AbstractC81186cHq;
import X.AbstractC81456cMe;
import X.AnonymousClass001;
import X.C0B6;
import X.C0PJ;
import X.C128856eO;
import X.C13Y;
import X.C1Oh;
import X.C203479zl;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.C79H;
import X.C79Y;
import X.C7ZH;
import X.C83850d44;
import X.C85884dfZ;
import X.EnumC128896eS;
import X.EnumC1422578n;
import X.EnumC38281y3;
import X.InterfaceC07190bl;
import X.InterfaceC92335faK;
import X.KDD;
import X.RunnableC90742f7s;
import X.RunnableC90743f7t;
import X.ViewOnClickListenerC87597eEb;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.widget.FbImageView;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class SoundTogglePlugin extends AbstractC81456cMe {
    public static final EnumC128896eS A07 = EnumC128896eS.A0k;
    public VideoPlayerParams A00;
    public boolean A01;
    public final C128856eO A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C85884dfZ A05;
    public final FbImageView A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SoundTogglePlugin(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A04 = C57742wP.A02(50059);
        this.A03 = C57742wP.A02(17925);
        this.A02 = (C128856eO) C57822wX.A01(114781);
        this.A05 = new C85884dfZ(this);
        A02(2132805114);
        this.A06 = (FbImageView) C0B6.A01(this, 2131431860);
        AbstractC81184cHo.A1I(new C83850d44(C58122x2.A00(AbstractC81186cHq.A0S(this)), this), this);
        setOnClickListener(ViewOnClickListenerC87597eEb.A01(this, 90));
    }

    public static final Boolean A00(SoundTogglePlugin soundTogglePlugin) {
        boolean EWH;
        A13 a13 = ((AbstractC81456cMe) soundTogglePlugin).A09;
        if (a13 != null) {
            VideoPlayerParams videoPlayerParams = soundTogglePlugin.A00;
            PlayerOrigin playerOrigin = ((AbstractC81456cMe) soundTogglePlugin).A03;
            if (videoPlayerParams == null || ((AbstractC81456cMe) soundTogglePlugin).A05 == null || playerOrigin == null) {
                return null;
            }
            EWH = a13.A07(playerOrigin, videoPlayerParams.A12);
        } else {
            InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) soundTogglePlugin).A07;
            if (interfaceC92335faK == null) {
                return null;
            }
            EWH = interfaceC92335faK.EWH();
        }
        return Boolean.valueOf(EWH);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001d A[Catch: all -> 0x006f, TryCatch #0 {, blocks: (B:4:0x0002, B:6:0x000d, B:8:0x0011, B:9:0x0019, B:11:0x001d, B:13:0x0021, B:15:0x0025, B:16:0x0031, B:18:0x0035, B:20:0x0040, B:21:0x0045, B:22:0x004c, B:23:0x0048, B:25:0x0052, B:27:0x0056, B:29:0x005a, B:33:0x0065, B:35:0x0069), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035 A[Catch: all -> 0x006f, TryCatch #0 {, blocks: (B:4:0x0002, B:6:0x000d, B:8:0x0011, B:9:0x0019, B:11:0x001d, B:13:0x0021, B:15:0x0025, B:16:0x0031, B:18:0x0035, B:20:0x0040, B:21:0x0045, B:22:0x004c, B:23:0x0048, B:25:0x0052, B:27:0x0056, B:29:0x005a, B:33:0x0065, B:35:0x0069), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0052 A[Catch: all -> 0x006f, TryCatch #0 {, blocks: (B:4:0x0002, B:6:0x000d, B:8:0x0011, B:9:0x0019, B:11:0x001d, B:13:0x0021, B:15:0x0025, B:16:0x0031, B:18:0x0035, B:20:0x0040, B:21:0x0045, B:22:0x004c, B:23:0x0048, B:25:0x0052, B:27:0x0056, B:29:0x005a, B:33:0x0065, B:35:0x0069), top: B:3:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A01(FbUserSession fbUserSession, SoundTogglePlugin soundTogglePlugin, String str, String str2, boolean z) {
        A13 a13;
        PlayerOrigin playerOrigin;
        int A01;
        EnumC1422578n enumC1422578n;
        VideoPlayerParams videoPlayerParams;
        InterfaceC92335faK interfaceC92335faK;
        synchronized (soundTogglePlugin) {
            C7ZH c7zh = new C7ZH(A07, str, str2);
            if (((AbstractC81456cMe) soundTogglePlugin).A09 != null) {
                C79H c79h = ((AbstractC81456cMe) soundTogglePlugin).A06;
                if (c79h != null) {
                    c79h.Fvh(new C79Y(c7zh, z));
                    a13 = ((AbstractC81456cMe) soundTogglePlugin).A09;
                    if (a13 != null) {
                        if (soundTogglePlugin.A00 != null && (interfaceC92335faK = ((AbstractC81456cMe) soundTogglePlugin).A07) != null) {
                            A01 = interfaceC92335faK.Bda();
                            playerOrigin = interfaceC92335faK.Cy2();
                            enumC1422578n = interfaceC92335faK.Cy9();
                            videoPlayerParams = soundTogglePlugin.A00;
                            if (videoPlayerParams != null) {
                                ((ScheduledExecutorService) AbstractC213519w.A0l(soundTogglePlugin.A03)).execute(z ? new RunnableC90742f7s(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, soundTogglePlugin, A01) : new RunnableC90743f7t(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, soundTogglePlugin, A01));
                            }
                        }
                        A03(soundTogglePlugin, z);
                    } else {
                        C203479zl c203479zl = ((AbstractC81456cMe) soundTogglePlugin).A05;
                        if (c203479zl != null && (playerOrigin = ((AbstractC81456cMe) soundTogglePlugin).A03) != null) {
                            A01 = a13.A01(playerOrigin, c203479zl.A03());
                            enumC1422578n = soundTogglePlugin.A0M;
                            videoPlayerParams = soundTogglePlugin.A00;
                            if (videoPlayerParams != null) {
                            }
                        }
                        A03(soundTogglePlugin, z);
                    }
                }
            } else {
                InterfaceC92335faK interfaceC92335faK2 = ((AbstractC81456cMe) soundTogglePlugin).A07;
                if (interfaceC92335faK2 != null) {
                    interfaceC92335faK2.GPv(c7zh, z);
                    a13 = ((AbstractC81456cMe) soundTogglePlugin).A09;
                    if (a13 != null) {
                    }
                }
            }
        }
    }

    public static final void A03(SoundTogglePlugin soundTogglePlugin, boolean z) {
        C57822wX.A01(263347);
        boolean z2 = !z;
        FbImageView fbImageView = soundTogglePlugin.A06;
        C65054Vlt.A14(fbImageView);
        fbImageView.setImageResource(z2 ? 2132606996 : 2132606997);
        fbImageView.setColorFilter(KDD.A02(fbImageView.getContext(), EnumC38281y3.A09));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        if (r3.equals("ShouldMuteWatchAndBrowse") != false) goto L34;
     */
    @Override // X.AbstractC81456cMe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0d(C203479zl c203479zl) {
        String str;
        this.A00 = c203479zl != null ? c203479zl.A03 : null;
        setVisibility(0);
        A13 a13 = ((AbstractC81456cMe) this).A09;
        VideoPlayerParams videoPlayerParams = this.A00;
        PlayerOrigin playerOrigin = ((AbstractC81456cMe) this).A03;
        if (a13 != null && videoPlayerParams != null && playerOrigin != null) {
            C203479zl c203479zl2 = ((AbstractC81456cMe) this).A05;
            boolean z = this.A02.A0D;
            Boolean bool = null;
            if (c203479zl2 != null && (str = (String) c203479zl2.A02("SoundBlastAudioState")) != null) {
                int hashCode = str.hashCode();
                boolean z2 = true;
                if (hashCode != 899807399) {
                    if (hashCode != 1569594460) {
                        if (hashCode == 2122543326) {
                        }
                    } else if (str.equals("ShouldSoundBlast")) {
                        z2 = false;
                        bool = Boolean.valueOf(z2);
                    }
                } else if (str.equals("ShouldAudioMatchPreclick")) {
                    z2 = !z;
                    bool = Boolean.valueOf(z2);
                }
            }
            FbUserSession A00 = C58122x2.A00(AbstractC81186cHq.A0S(this));
            if (bool != null) {
                A01(A00, this, "initial_volume", "video_legacy_sound_toggle_mount_state", bool.booleanValue());
            } else {
                bool = Boolean.valueOf(a13.A07(playerOrigin, videoPlayerParams.A12));
            }
            A03(this, bool.booleanValue());
        }
        C128856eO c128856eO = this.A02;
        C85884dfZ c85884dfZ = this.A05;
        C65054Vlt.A13(c85884dfZ);
        Set set = c128856eO.A06;
        C65054Vlt.A0q(set);
        synchronized (set) {
            set.add(c85884dfZ);
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A17(c203479zl, 0);
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) this).A07;
        if (interfaceC92335faK == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = c203479zl.A03;
        setVisibility(0);
        AbstractC81184cHo.A1H(c203479zl);
        A03(this, interfaceC92335faK.EWH());
        C128856eO c128856eO = this.A02;
        C85884dfZ c85884dfZ = this.A05;
        C65054Vlt.A13(c85884dfZ);
        Set set = c128856eO.A06;
        C65054Vlt.A0q(set);
        synchronized (set) {
            set.add(c85884dfZ);
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        this.A00 = null;
        setVisibility(8);
        C128856eO c128856eO = this.A02;
        C85884dfZ c85884dfZ = this.A05;
        C65054Vlt.A13(c85884dfZ);
        Set set = c128856eO.A06;
        C65054Vlt.A0q(set);
        synchronized (set) {
            set.remove(c85884dfZ);
        }
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        String str;
        Boolean A00 = A00(this);
        if (A00 != null) {
            boolean booleanValue = A00.booleanValue();
            EnumC1422578n enumC1422578n = this.A0M;
            if (i == 0 && EnumC1422578n.A0D == enumC1422578n) {
                boolean z = !booleanValue;
                InterfaceC07190bl A5e = C1Oh.A00(C58122x2.A00(AbstractC81186cHq.A0S(this))).A5e("video_player_control_impression");
                if (A5e.isSampled()) {
                    A5e.AA7("event", "impression");
                    A5e.AA7("player_control", "sound_toggle");
                    String str2 = "";
                    A5e.AA7("video_plugin_session_id", "");
                    EnumC1422578n enumC1422578n2 = this.A0M;
                    if (enumC1422578n2 != null && (str = enumC1422578n2.value) != null) {
                        str2 = str;
                    }
                    A5e.AA7("surface", str2);
                    A5e.AA7("ui_signature", "base");
                    A5e.AA7(TraceFieldType.VideoId, ((AbstractC81456cMe) this).A0A);
                    A5e.AA7("state_metadata", C0PJ.A0c("toggle_state=", z ? "on" : "off"));
                    A5e.Eg3();
                }
            }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SoundTogglePlugin(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SoundTogglePlugin(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ SoundTogglePlugin(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
