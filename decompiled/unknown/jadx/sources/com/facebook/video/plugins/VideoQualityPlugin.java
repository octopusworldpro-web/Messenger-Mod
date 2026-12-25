package com.facebook.video.plugins;

import X.A13;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC65049Vln;
import X.AbstractC81456cMe;
import X.AbstractC83875d4h;
import X.C0PC;
import X.C109623lPA;
import X.C13Y;
import X.C203479zl;
import X.C2LU;
import X.C43392Ld;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59152yt;
import X.C5NB;
import X.C65054Vlt;
import X.C79H;
import X.C7AL;
import X.C7OY;
import X.C81815cSZ;
import X.C85885dfa;
import X.C86178dkb;
import X.C86459dpu;
import X.C86530drB;
import X.EnumC38281y3;
import X.EnumC84228dCv;
import X.InterfaceC91284fII;
import X.InterfaceC91464fLP;
import X.InterfaceC92337faM;
import X.KDD;
import X.ViewOnClickListenerC43324LyN;
import X.ViewOnClickListenerC43328LyR;
import X.ViewOnClickListenerC87575eEF;
import X.ViewOnClickListenerC87595eEZ;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbTextView;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class VideoQualityPlugin extends AbstractC83875d4h implements InterfaceC91464fLP, InterfaceC91284fII {
    public View A00;
    public View A01;
    public FbUserSession A02;
    public FbTextView A03;
    public FbTextView A04;
    public VideoPlayerParams A05;
    public ViewOnClickListenerC87595eEZ A06;
    public InterfaceC91464fLP A07;
    public Integer A08;
    public Integer A09;
    public boolean A0A;
    public C86459dpu A0B;
    public C86530drB A0C;
    public ImageView A0D;
    public FbTextView A0E;
    public final int A0F;
    public final int A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final ViewOnClickListenerC87575eEF A0L;
    public final C85885dfa A0M;
    public final boolean A0N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoQualityPlugin(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A08 = C0PC.A00;
        this.A0K = C57762wR.A00(263330);
        this.A0I = C57742wP.A02(229431);
        this.A0J = C57742wP.A02(50059);
        this.A0H = C57742wP.A02(49873);
        this.A0N = AbstractC51768PlK.A0A(this).getDisplayMetrics().densityDpi >= 240;
        this.A0L = new ViewOnClickListenerC87575eEF(this);
        this.A0M = new C85885dfa(this);
        Context context2 = getContext();
        this.A0G = KDD.A02(context2, EnumC38281y3.A1f);
        this.A0F = context2.getColor(2132345078);
        this.A07 = this;
        A01(this);
    }

    private final View A00() {
        int intValue = this.A08.intValue();
        if (intValue == 1) {
            return this.A03;
        }
        if (intValue == 4) {
            return this.A04;
        }
        if (intValue == 2) {
            return this.A00;
        }
        if (intValue == 3) {
            return this.A01;
        }
        if (intValue == 0) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A01(VideoQualityPlugin videoQualityPlugin) {
        FbTextView fbTextView = (FbTextView) AbstractC81456cMe.A07(videoQualityPlugin.A07, 2131431408);
        videoQualityPlugin.A03 = fbTextView;
        if (fbTextView != null) {
            fbTextView.setOnClickListener(videoQualityPlugin.A0L);
            videoQualityPlugin.A07.GXd(videoQualityPlugin.A0M);
        }
        View A07 = AbstractC81456cMe.A07(videoQualityPlugin.A07, 2131429779);
        videoQualityPlugin.A00 = A07;
        FbTextView fbTextView2 = (FbTextView) AbstractC81456cMe.A07(videoQualityPlugin.A07, 2131429781);
        videoQualityPlugin.A0E = fbTextView2;
        ImageView imageView = (ImageView) AbstractC81456cMe.A07(videoQualityPlugin.A07, 2131429780);
        videoQualityPlugin.A0D = imageView;
        if (fbTextView2 != null) {
            fbTextView2.setVisibility(0);
        }
        if (imageView != null) {
            imageView.setVisibility(0);
        }
        if (A07 != null && imageView != null && fbTextView2 != null) {
            C86459dpu c86459dpu = new C86459dpu();
            c86459dpu.A00 = imageView;
            c86459dpu.A02 = fbTextView2;
            c86459dpu.A01 = (C43392Ld) C57822wX.A01(17420);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            videoQualityPlugin.A0B = c86459dpu;
        }
        videoQualityPlugin.A04 = (FbTextView) AbstractC81456cMe.A07(videoQualityPlugin.A07, 2131431409);
        videoQualityPlugin.A01 = AbstractC81456cMe.A07(videoQualityPlugin.A07, 2131431410);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x008d, code lost:
    
        if (r7.A1t != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0091, code lost:
    
        if (r7.A1t == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0172, code lost:
    
        if ((r4 != null ? r4.Cy9() : null) == X.EnumC1422578n.A05) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0081, code lost:
    
        if (r0 == false) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC81456cMe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0e(C203479zl c203479zl, boolean z) {
        Integer num;
        View view;
        FbTextView fbTextView;
        View view2;
        Integer num2;
        String str;
        boolean z2;
        ViewOnClickListenerC87595eEZ viewOnClickListenerC87595eEZ;
        VideoPlayerParams videoPlayerParams;
        boolean z3;
        C65054Vlt.A17(c203479zl, 0);
        VideoPlayerParams videoPlayerParams2 = c203479zl.A03;
        this.A05 = videoPlayerParams2;
        FbUserSession fbUserSession = c203479zl.A01;
        this.A02 = fbUserSession;
        C65054Vlt.A0q(fbUserSession);
        VideoPlayerParams videoPlayerParams3 = this.A05;
        if (videoPlayerParams3 != null) {
            if (videoPlayerParams3.A1t || videoPlayerParams3.A2Z) {
                num = C0PC.A0N;
            } else if (this.A0A) {
                VideoDataSource videoDataSource = videoPlayerParams3.A0e;
                if (this.A0N && videoDataSource != null && videoDataSource.A07 != null) {
                    num = C0PC.A01;
                }
            }
            this.A08 = num;
            if (A00() != null) {
                Integer num3 = this.A08;
                if (num3 == C0PC.A0N || num3 == C0PC.A0C || num3 == C0PC.A0Y) {
                    VideoPlayerParams videoPlayerParams4 = this.A05;
                    if (videoPlayerParams4 != null && !((C81815cSZ) AbstractC213519w.A0l(this.A0I)).A0A(fbUserSession, videoPlayerParams4.A12) && (videoPlayerParams = this.A05) != null) {
                        if (!videoPlayerParams.A1o) {
                            if (videoPlayerParams.A1g) {
                                C7AL c7al = (C7AL) AbstractC213519w.A0l(this.A0H);
                                if (c7al.A09) {
                                    z3 = c7al.A08;
                                } else {
                                    z3 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7al.A0K, 36311560497204474L);
                                    c7al.A08 = z3;
                                    c7al.A09 = true;
                                }
                            }
                            if (videoPlayerParams.A1g) {
                                if (videoPlayerParams.A0d != null) {
                                }
                            }
                        }
                    }
                }
                int A0A = AbstractC65049Vln.A0A(this.A03);
                view = this.A00;
                if (view != null) {
                    view.setVisibility(A0A);
                }
                fbTextView = this.A04;
                if (fbTextView != null) {
                    fbTextView.setVisibility(A0A);
                }
                view2 = this.A01;
                if (view2 != null) {
                    view2.setVisibility(A0A);
                }
                num2 = this.A08;
                if (num2 != C0PC.A00) {
                    if ((num2 == C0PC.A0N || num2 == C0PC.A0C || num2 == C0PC.A0Y) && z) {
                        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) this).A08;
                        A13 a13 = ((AbstractC81456cMe) this).A09;
                        if (interfaceC92337faM != null || a13 != null) {
                            String str2 = videoPlayerParams2.A12;
                            PlayerOrigin playerOrigin = ((AbstractC81456cMe) this).A03;
                            boolean z4 = videoPlayerParams2.A22;
                            C2LU c2lu = videoPlayerParams2.A0h;
                            C109623lPA c109623lPA = new C109623lPA();
                            c109623lPA.A02 = str2;
                            c109623lPA.A00 = playerOrigin;
                            c109623lPA.A03 = z4;
                            c109623lPA.A01 = c2lu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Context context = getContext();
                            FbTextView fbTextView2 = this.A04;
                            C86459dpu c86459dpu = this.A0B;
                            C79H c79h = ((AbstractC81456cMe) this).A06;
                            Integer num4 = this.A09;
                            if (num4 != null) {
                                switch (num4.intValue()) {
                                    case 1:
                                        str = "FULLSCREEN";
                                        break;
                                    case 2:
                                        str = "SOCIAL_PLAYER";
                                        break;
                                    case 3:
                                        str = "WATCH_FEED";
                                        break;
                                    default:
                                        str = "CHANNELS";
                                        break;
                                }
                            } else {
                                str = "";
                            }
                            Resources A0A2 = AbstractC51768PlK.A0A(this);
                            C86530drB c86530drB = new C86530drB();
                            c86530drB.A04 = interfaceC92337faM;
                            c86530drB.A05 = a13;
                            c86530drB.A01 = fbTextView2;
                            c86530drB.A07 = c109623lPA;
                            c86530drB.A06 = c86459dpu;
                            c86530drB.A03 = c79h;
                            c86530drB.A0A = str;
                            c86530drB.A00 = A0A2;
                            c86530drB.A0B = "base";
                            c86530drB.A02 = (C7OY) C57822wX.A01(50059);
                            c86530drB.A08 = (C86178dkb) C57822wX.A01(115077);
                            c86530drB.A09 = "AUTO";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0C = c86530drB;
                            View A00 = A00();
                            if (A00 != null && A00.getContext().getDrawable(2132541821) != null) {
                                C65054Vlt.A0r(context);
                                C13Y c13y = this.A0K;
                                this.A06 = new ViewOnClickListenerC87595eEZ(context, fbUserSession, this, c86530drB, MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36310688608749028L));
                                VideoPlayerParams videoPlayerParams5 = this.A05;
                                if (videoPlayerParams5 != null) {
                                    z2 = true;
                                    if (videoPlayerParams5.A1w) {
                                        InterfaceC92337faM interfaceC92337faM2 = ((AbstractC81456cMe) this).A08;
                                    }
                                }
                                z2 = false;
                                C79H c79h2 = ((AbstractC81456cMe) this).A06;
                                if (!z2 || c79h2 == null) {
                                    viewOnClickListenerC87595eEZ = this.A06;
                                } else {
                                    boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36310688608749028L);
                                    ViewOnClickListenerC43328LyR viewOnClickListenerC43328LyR = new ViewOnClickListenerC43328LyR();
                                    viewOnClickListenerC43328LyR.A01 = fbUserSession;
                                    viewOnClickListenerC43328LyR.A00 = context;
                                    viewOnClickListenerC43328LyR.A05 = c86530drB;
                                    viewOnClickListenerC43328LyR.A04 = new ViewOnClickListenerC87595eEZ(context, fbUserSession, this, c86530drB, A0C);
                                    ViewOnClickListenerC43324LyN viewOnClickListenerC43324LyN = new ViewOnClickListenerC43324LyN();
                                    viewOnClickListenerC43324LyN.A01 = fbUserSession;
                                    viewOnClickListenerC43324LyN.A00 = context;
                                    viewOnClickListenerC43324LyN.A03 = c79h2;
                                    viewOnClickListenerC43324LyN.A02 = C57742wP.A02(114704);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    viewOnClickListenerC43328LyR.A03 = viewOnClickListenerC43324LyN;
                                    viewOnClickListenerC43328LyR.A02 = C57742wP.A02(114704);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    viewOnClickListenerC87595eEZ = viewOnClickListenerC43328LyR;
                                }
                                A00.setOnClickListener(viewOnClickListenerC87595eEZ);
                            }
                            C86459dpu c86459dpu2 = c86530drB.A06;
                            if (c86459dpu2 != null) {
                                c86459dpu2.A01(EnumC84228dCv.A02.toString());
                            }
                        }
                    }
                    View A002 = A00();
                    if (A002 != null) {
                        A002.setVisibility(0);
                        return;
                    }
                    return;
                }
                return;
            }
            this.A08 = C0PC.A00;
            int A0A3 = AbstractC65049Vln.A0A(this.A03);
            view = this.A00;
            if (view != null) {
            }
            fbTextView = this.A04;
            if (fbTextView != null) {
            }
            view2 = this.A01;
            if (view2 != null) {
            }
            num2 = this.A08;
            if (num2 != C0PC.A00) {
            }
        }
        num = C0PC.A00;
        this.A08 = num;
        if (A00() != null) {
        }
        this.A08 = C0PC.A00;
        int A0A32 = AbstractC65049Vln.A0A(this.A03);
        view = this.A00;
        if (view != null) {
        }
        fbTextView = this.A04;
        if (fbTextView != null) {
        }
        view2 = this.A01;
        if (view2 != null) {
        }
        num2 = this.A08;
        if (num2 != C0PC.A00) {
        }
    }

    @Override // X.InterfaceC91464fLP
    public void GXd(C85885dfa c85885dfa) {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoQualityPlugin(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoQualityPlugin(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ VideoQualityPlugin(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
