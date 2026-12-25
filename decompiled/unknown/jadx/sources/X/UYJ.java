package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout;
import com.facebook.widget.FbImageView;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes12.dex */
public final class UYJ {
    public float A00;
    public FbUserSession A01;
    public URJ A02;
    public C60998TwB A03;
    public C62740UoF A04;
    public C61770UMl A05;
    public V0C A06;
    public FbRelativeLayout A07;
    public InterfaceC64389Vaw A08;
    public List A09;
    public boolean A0A;
    public boolean A0B;

    private final void A00(int i, int i2, float f) {
        FbRelativeLayout fbRelativeLayout = this.A07;
        FbImageView fbImageView = new FbImageView(fbRelativeLayout.getContext());
        fbImageView.setImageResource(2132541568);
        fbImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        fbImageView.setAdjustViewBounds(true);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        ((ViewGroup.LayoutParams) layoutParams).width = -1;
        ((ViewGroup.LayoutParams) layoutParams).height = -2;
        layoutParams.setMargins(i, 0, (int) (this.A00 - i2), 0);
        fbImageView.setTranslationY(f);
        fbRelativeLayout.addView(fbImageView, 1, layoutParams);
        this.A09.add(fbImageView);
    }

    public static final void A01(UYJ uyj) {
        boolean z = uyj.A0B;
        boolean z2 = uyj.A0A;
        EnumC60760TsI enumC60760TsI = z ? z2 ? EnumC60760TsI.A05 : EnumC60760TsI.A03 : z2 ? EnumC60760TsI.A06 : EnumC60760TsI.A04;
        C61770UMl c61770UMl = uyj.A05;
        Iterator A19 = AnonymousClass001.A19(c61770UMl.A0A);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            ((C61076TxS) A1B.getValue()).A00.setAlpha((A1B.getKey() == enumC60760TsI || (A1B.getKey() == EnumC60760TsI.A02 && !c61770UMl.A0E)) ? 1.0f : 0.0f);
        }
    }

    public static final void A02(UYJ uyj, AvatarAudioMessagePose avatarAudioMessagePose, boolean z) {
        ImageView imageView;
        Rect rect;
        if (avatarAudioMessagePose != null) {
            uyj.A05.A08 = avatarAudioMessagePose;
        }
        C61770UMl c61770UMl = uyj.A05;
        C61770UMl.A00(c61770UMl, null, z);
        boolean A0y = AnonymousClass002.A0y(c61770UMl.A08.A00, 4);
        List list = uyj.A09;
        if (!A0y) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((View) it.next()).setVisibility(8);
            }
        } else if (list.isEmpty()) {
            float f = uyj.A00;
            float f2 = f / 3.0f;
            float f3 = (2.0f * f) / 3.0f;
            float f4 = 0.05f * f;
            float f5 = 2.0f * f4;
            uyj.A00((int) f4, (int) (f2 + f5), 0.2f * f);
            uyj.A00((int) (f3 - f5), (int) (f - f4), 0.22f * f);
            uyj.A00((int) (f2 - f4), (int) (f3 + f4), f * 0.15f);
            FbRelativeLayout fbRelativeLayout = uyj.A07;
            fbRelativeLayout.setClipChildren(false);
            fbRelativeLayout.setClipToPadding(false);
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((View) it2.next()).setVisibility(0);
            }
        }
        C61770UMl c61770UMl2 = uyj.A05;
        synchronized (c61770UMl2.A09) {
            if (c61770UMl2.A08.A00 == 4) {
                float f6 = uyj.A00;
                int i = (int) (f6 / 7.0f);
                int i2 = (int) (f6 / 6.0f);
                C61076TxS c61076TxS = (C61076TxS) c61770UMl2.A0A.get(EnumC60760TsI.A02);
                if (c61076TxS != null && (imageView = c61076TxS.A00) != null) {
                    int i3 = (int) f6;
                    rect = new Rect(i, i3, i3 - i2, (int) (f6 * 0.3f));
                    imageView.setClipBounds(rect);
                }
            } else {
                C61076TxS c61076TxS2 = (C61076TxS) c61770UMl2.A0A.get(EnumC60760TsI.A02);
                if (c61076TxS2 != null && (imageView = c61076TxS2.A00) != null) {
                    int i4 = (int) uyj.A00;
                    rect = new Rect(0, i4, i4, 0);
                    imageView.setClipBounds(rect);
                }
            }
        }
    }
}
