package X;

import android.view.ViewGroup;
import android.view.animation.ScaleAnimation;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.UMl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61770UMl {
    public int A00;
    public ViewGroup A01;
    public ScaleAnimation A02;
    public ScaleAnimation A03;
    public FbUserSession A04;
    public InterfaceC57531Sa6 A05;
    public C60998TwB A06;
    public C23344Bfz A07;
    public AvatarAudioMessagePose A08;
    public Object A09;
    public java.util.Map A0A;
    public AtomicBoolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public static final void A00(C61770UMl c61770UMl, InterfaceC64401Vb8 interfaceC64401Vb8, boolean z) {
        ImageView imageView;
        c61770UMl.A0B.set(z);
        EnumC60760TsI enumC60760TsI = EnumC60760TsI.A02;
        AvatarAudioMessagePose avatarAudioMessagePose = c61770UMl.A08;
        C02460Cn A00 = C02460Cn.A00(enumC60760TsI, avatarAudioMessagePose.A04);
        C02460Cn A002 = C02460Cn.A00(EnumC60760TsI.A05, avatarAudioMessagePose.A03);
        EnumC60760TsI enumC60760TsI2 = EnumC60760TsI.A03;
        java.util.Map A0M = AbstractC45141MnL.A0M(A00, A002, C02460Cn.A00(enumC60760TsI2, avatarAudioMessagePose.A06), C02460Cn.A00(EnumC60760TsI.A06, avatarAudioMessagePose.A02), C02460Cn.A00(EnumC60760TsI.A04, avatarAudioMessagePose.A05));
        c61770UMl.A01.setContentDescription(c61770UMl.A08.A01);
        AtomicInteger atomicInteger = new AtomicInteger(A0M.size());
        AtomicBoolean A17 = C5N9.A17(false);
        Iterator A19 = AnonymousClass001.A19(A0M);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A1B.getValue() != null && (!z || A1B.getKey() == enumC60760TsI2 || (A1B.getKey() == enumC60760TsI && c61770UMl.A08.A00 != 4))) {
                if (interfaceC64401Vb8 != null) {
                    AnonymousClass001.A07().postDelayed(new V9N(interfaceC64401Vb8, A17), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                }
                synchronized (c61770UMl.A09) {
                    C61076TxS c61076TxS = (C61076TxS) c61770UMl.A0A.get(A1B.getKey());
                    imageView = c61076TxS != null ? c61076TxS.A00 : null;
                }
                if (imageView != null) {
                    InterfaceC31905GkY A04 = C6fm.A04(AnonymousClass001.A0q(A1B), null);
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A0W = true;
                    AbstractC32991mx.A02(imageView, new T3I(c61770UMl, interfaceC64401Vb8, A1B, A17, atomicInteger), AbstractC23093Bab.A0G(A0H), A04, AbstractC109801lS3.A00, "view");
                }
            } else if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c61770UMl.A04, 0), 36317100993949345L)) {
                c61770UMl.A05.FwW(C602933c.A01(AnonymousClass001.A0q(A1B)), AbstractC109801lS3.A00);
            }
        }
    }
}
