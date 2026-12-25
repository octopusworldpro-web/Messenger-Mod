package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.b5c, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76977b5c implements InterfaceC105365Kp {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public AbstractC61773Ap A04;
    public C8BO A05;
    public C8A5 A06;
    public DtX A07;
    public C32371ll A08;
    public C32381lm A09;
    public Capabilities A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public String[] A0J;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A08 = A08();
            int i3 = A08;
            if (A05()) {
                i3 = A08 + 1;
            }
            int i4 = i3;
            if (A02()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A04()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A07()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A01()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A06()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A03()) {
                i9 = i8 + 1;
            }
            this.A00 = i9;
            i2 = i9;
        }
        return i2;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        if (this.A0B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.avatar.avatartab.composerspec.AvatarStickersComposerTabImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.avatar.avatartab.plugins.composerspec.AvatarStickersComposerTabImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM("com.facebook.messaging.avatar.avatartab.plugins.AvatarAvatartabKillSwitch") == null) && (AbstractC158967vl.A00 != (i = AbstractC32261lZ.A00) || AbstractC158967vl.A01 == null)) {
                            AbstractC158967vl.A00(c32381lm, atomicInteger, i);
                        }
                        this.A0B = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0B = AbstractC32261lZ.A02;
                    } else {
                        this.A0B = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (this.A0C == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.avatar.avatartab.composertab.AvatarStickersComposerExpressionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.avatar.avatartab.plugins.composertab.AvatarStickersComposerExpressionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.avatar.avatartab.plugins.AvatarAvatartabKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC158967vl.A00 != i || (bool = AbstractC158967vl.A01) == null) ? AbstractC158967vl.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Capabilities capabilities = this.A0A;
                            C65054Vlt.A17(capabilities, 0);
                            C57762wR A003 = C57762wR.A00(65720);
                            if (capabilities.A00(3)) {
                                A003.DrS();
                                this.A0C = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0C = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        this.A0C = AbstractC32261lZ.A02;
                    } else {
                        this.A0C = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (this.A0D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.emoji.expression.combinedexpression.EmojiComposerExpressionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.emoji.plugins.expression.combinedexpression.EmojiComposerExpressionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.emoji.plugins.expression.EmojiExpressionKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC159017vq.A00 != i || (bool = AbstractC159017vq.A01) == null) ? AbstractC159017vq.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            C65054Vlt.A17(this.A02, 1);
                        }
                        this.A0D = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        this.A0D = AbstractC32261lZ.A02;
                    } else {
                        this.A0D = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0D != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (this.A0E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.emoji.expression.expressiontab2.EmojiComposerExpressionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.emoji.plugins.expression.expressiontab2.EmojiComposerExpressionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.emoji.plugins.expression.EmojiExpressionKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC159017vq.A00 != i || (bool = AbstractC159017vq.A01) == null) ? AbstractC159017vq.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            C65054Vlt.A17(this.A02, 1);
                        }
                        this.A0E = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        this.A0E = AbstractC32261lZ.A02;
                    } else {
                        this.A0E = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0E != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (this.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.emoji.expression.expressiontab.EmojiComposerExpressionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.emoji.plugins.expression.expressiontab.EmojiComposerExpressionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.emoji.plugins.expression.EmojiExpressionKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC159017vq.A00 != i || (bool = AbstractC159017vq.A01) == null) ? AbstractC159017vq.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            C65054Vlt.A17(this.A02, 1);
                            this.A0F = AbstractC32261lZ.A02;
                        } else {
                            this.A0F = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A0F = AbstractC32261lZ.A02;
                    } else {
                        this.A0F = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (this.A0G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            String A003 = C5N8.A00(1383);
            c32381lm.A02("messaging.gif.composer.combinedexpression.GifComposerExpressionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.gif.plugins.composer.combinedexpression.GifComposerExpressionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC159107vz.A00 != i || (bool = AbstractC159107vz.A01) == null) ? AbstractC159107vz.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Capabilities capabilities = this.A0A;
                            C65054Vlt.A17(capabilities, 0);
                            if (capabilities.A00(4)) {
                                this.A0G = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0G = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        this.A0G = AbstractC32261lZ.A02;
                    } else {
                        this.A0G = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (this.A0H == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
            c32381lm.A02("messaging.stickers.core.combinedexpression.StickersComposerExpressionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.stickers.plugins.core.combinedexpression.StickersComposerExpressionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23819BpG.A00 != i || (bool = AbstractC23819BpG.A01) == null) ? AbstractC23819BpG.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Capabilities capabilities = this.A0A;
                            C65054Vlt.A17(capabilities, 0);
                            if (capabilities.A00(3)) {
                                this.A0H = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0H = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        this.A0H = AbstractC32261lZ.A02;
                    } else {
                        this.A0H = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (this.A0I == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC23092Baa.A00(8);
            c32381lm.A02("messaging.suggestedkeyboard.core.combinedexpression.SuggestedComposerExpressionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.suggestedkeyboard.plugins.core.combinedexpression.SuggestedComposerExpressionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23306Bf7.A00 != i || (bool = AbstractC23306Bf7.A01) == null) ? AbstractC23306Bf7.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            this.A0I = AbstractC32261lZ.A02;
                        } else {
                            this.A0I = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A0I = AbstractC32261lZ.A02;
                    } else {
                        this.A0I = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC105365Kp
    public ArrayList C92() {
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.composer.expression.ComposerExpressionInterfaceSpec", "getIcon");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            if (A08()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.suggestedkeyboard.core.combinedexpression.SuggestedComposerExpressionImplementation", "getIcon");
                try {
                    try {
                        A12.add(EnumC34401pt.A6d);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A05()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.emoji.expression.expressiontab.EmojiComposerExpressionImplementation", "getIcon");
                A12.add(EnumC34401pt.A2u);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A02()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.avatar.avatartab.composertab.AvatarStickersComposerExpressionImplementation", "getIcon");
                A12.add(C91l.A00.A00());
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A04()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.emoji.expression.expressiontab2.EmojiComposerExpressionImplementation", "getIcon");
                A12.add(EnumC34401pt.A2u);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A07()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.stickers.core.combinedexpression.StickersComposerExpressionImplementation", "getIcon");
                A12.add(EnumC34401pt.A6p);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A01()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.avatar.avatartab.composerspec.AvatarStickersComposerTabImplementation", "getIcon");
                A12.add(C91l.A00.A00());
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A06()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.gif.composer.combinedexpression.GifComposerExpressionImplementation", "getIcon");
                A12.add(EnumC34401pt.A3p);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A03()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.emoji.expression.combinedexpression.EmojiComposerExpressionImplementation", "getIcon");
                A12.add(EnumC34401pt.A2u);
            }
            while (A12.size() < A00()) {
                A12.add(null);
            }
            return A12;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC105365Kp
    public String[] Ceu() {
        String[] strArr = this.A0J;
        if (strArr != null) {
            return strArr;
        }
        String[] strArr2 = new String[A00()];
        int i = 0;
        if (A08()) {
            strArr2[0] = "SUGGESTED";
            i = 1;
        }
        if (A05()) {
            strArr2[i] = "EMOJI_POS2";
            i++;
        }
        if (A02()) {
            strArr2[i] = "AVATAR_STICKERS_POS1";
            i++;
        }
        if (A04()) {
            strArr2[i] = "EMOJI_POS3";
            i++;
        }
        if (A07()) {
            strArr2[i] = "STICKERS";
            i++;
        }
        if (A01()) {
            strArr2[i] = "AVATAR_STICKERS_POS2";
            i++;
        }
        if (A06()) {
            strArr2[i] = "GIFS";
            i++;
        }
        if (A03()) {
            strArr2[i] = "EMOJI";
        }
        this.A0J = strArr2;
        return strArr2;
    }

    @Override // X.InterfaceC105365Kp
    public ArrayList Dbz() {
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.composer.expression.ComposerExpressionInterfaceSpec", "getTabName");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A08()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.combinedexpression.SuggestedComposerExpressionImplementation", "getTabName");
                    try {
                        Context context = this.A01;
                        C65054Vlt.A13(context);
                        KDD.A0v(context, A12, 2132039908);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A05()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.emoji.expression.expressiontab.EmojiComposerExpressionImplementation", "getTabName");
                    Context context2 = this.A01;
                    C65054Vlt.A13(context2);
                    KDD.A0v(context2, A12, 2132023125);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.avatar.avatartab.composertab.AvatarStickersComposerExpressionImplementation", "getTabName");
                    Context context3 = this.A01;
                    C65054Vlt.A13(context3);
                    KDD.A0v(context3, A12, 2132019552);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A04()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.emoji.expression.expressiontab2.EmojiComposerExpressionImplementation", "getTabName");
                    Context context4 = this.A01;
                    C65054Vlt.A13(context4);
                    KDD.A0v(context4, A12, 2132023125);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A07()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.stickers.core.combinedexpression.StickersComposerExpressionImplementation", "getTabName");
                    Context context5 = this.A01;
                    C65054Vlt.A13(context5);
                    KDD.A0v(context5, A12, 2132039738);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A01()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.avatar.avatartab.composerspec.AvatarStickersComposerTabImplementation", "getTabName");
                    Context context6 = this.A01;
                    C65054Vlt.A13(context6);
                    KDD.A0v(context6, A12, 2132019552);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A06()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.gif.composer.combinedexpression.GifComposerExpressionImplementation", "getTabName");
                    Context context7 = this.A01;
                    C65054Vlt.A13(context7);
                    KDD.A0v(context7, A12, 2132024581);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A03()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.emoji.expression.combinedexpression.EmojiComposerExpressionImplementation", "getTabName");
                    Context context8 = this.A01;
                    C65054Vlt.A13(context8);
                    KDD.A0v(context8, A12, 2132023125);
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01bb, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x01a5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L86;
     */
    @Override // X.InterfaceC105365Kp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fjr(String str) {
        long j;
        long j2;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.composer.expression.ComposerExpressionInterfaceSpec", "onTabSelected");
        try {
            try {
                try {
                    if (str.equals("SUGGESTED") && A08()) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.suggestedkeyboard.core.combinedexpression.SuggestedComposerExpressionImplementation", "onTabSelected");
                        DtX dtX = this.A07;
                        C65054Vlt.A13(dtX);
                        dtX.EnL(C4NA.A00(450));
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("EMOJI_POS2") && A05()) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.emoji.expression.expressiontab.EmojiComposerExpressionImplementation", "onTabSelected");
                        DtX dtX2 = this.A07;
                        C65054Vlt.A13(dtX2);
                        dtX2.EnL("emoji");
                        j2 = 4;
                    } else if (str.equals("AVATAR_STICKERS_POS1") && A02()) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.avatar.avatartab.composertab.AvatarStickersComposerExpressionImplementation", "onTabSelected");
                        DtX dtX3 = this.A07;
                        C65054Vlt.A13(dtX3);
                        dtX3.EnL(C4NA.A00(28));
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("EMOJI_POS3") && A04()) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.emoji.expression.expressiontab2.EmojiComposerExpressionImplementation", "onTabSelected");
                        DtX dtX4 = this.A07;
                        C65054Vlt.A13(dtX4);
                        dtX4.EnL("emoji");
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("STICKERS") && A07()) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.stickers.core.combinedexpression.StickersComposerExpressionImplementation", "onTabSelected");
                        DtX dtX5 = this.A07;
                        Capabilities capabilities = this.A0A;
                        C65054Vlt.A13(dtX5);
                        C65054Vlt.A14(capabilities);
                        dtX5.EnL(C4NA.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER));
                        if (capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)) {
                            C203029yx c203029yx = (C203029yx) C57822wX.A01(65825);
                            dtX5.EnY(AnonymousClass961.A02);
                            dtX5.EnY(c203029yx.A01() ? AnonymousClass961.A03 : AnonymousClass961.A04);
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("AVATAR_STICKERS_POS2") && A01()) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.avatar.avatartab.composerspec.AvatarStickersComposerTabImplementation", "onTabSelected");
                        DtX dtX6 = this.A07;
                        C65054Vlt.A13(dtX6);
                        dtX6.EnL(C4NA.A00(28));
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("GIFS") && A06()) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.gif.composer.combinedexpression.GifComposerExpressionImplementation", "onTabSelected");
                        try {
                            try {
                                DtX dtX7 = this.A07;
                                C65054Vlt.A13(dtX7);
                                dtX7.EnN("gif", AbstractC213419v.A00(457));
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } else if (str.equals("EMOJI") && A03()) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.emoji.expression.combinedexpression.EmojiComposerExpressionImplementation", "onTabSelected");
                        DtX dtX8 = this.A07;
                        C65054Vlt.A13(dtX8);
                        dtX8.EnL("emoji");
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                }
            } catch (Exception e2) {
                throw e2;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
