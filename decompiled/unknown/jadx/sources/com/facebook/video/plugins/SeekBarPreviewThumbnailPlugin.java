package com.facebook.video.plugins;

import X.AbstractC02420Ci;
import X.AbstractC23094Bac;
import X.AbstractC51772PlO;
import X.AbstractC57802wV;
import X.AbstractC65048Vlm;
import X.AbstractC81185cHp;
import X.AbstractC81456cMe;
import X.C0PJ;
import X.C100274yD;
import X.C203479zl;
import X.C34A;
import X.C57822wX;
import X.C65054Vlt;
import X.C85427dY4;
import X.C87374e8U;
import X.C88239eQ8;
import X.InterfaceC92259fZ6;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class SeekBarPreviewThumbnailPlugin extends AbstractC81456cMe {
    public C87374e8U A00;
    public SeekBarPreviewThumbnailView A01;
    public boolean A02;
    public final C85427dY4 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeekBarPreviewThumbnailPlugin(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A03 = (C85427dY4) C57822wX.A01(229483);
    }

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A13(c203479zl);
        SeekBarPreviewThumbnailView seekBarPreviewThumbnailView = this.A01;
        if (seekBarPreviewThumbnailView != null) {
            String str = c203479zl.A03.A12;
            C87374e8U c87374e8U = this.A00;
            if (!C65054Vlt.areEqual(str, c87374e8U != null ? c87374e8U.A0E : null)) {
                A0f();
            }
            if (this.A00 == null) {
                FbUserSession fbUserSession = c203479zl.A01;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0v(str);
                C87374e8U c87374e8U2 = new C87374e8U();
                c87374e8U2.A04 = fbUserSession;
                c87374e8U2.A0C = seekBarPreviewThumbnailView;
                c87374e8U2.A0E = str;
                c87374e8U2.A0B = (C88239eQ8) C57822wX.A01(229482);
                c87374e8U2.A08 = AbstractC81185cHp.A0U();
                c87374e8U2.A0A = new C100274yD();
                c87374e8U2.A03 = AbstractC65048Vlm.A0S();
                c87374e8U2.A00 = -1;
                c87374e8U2.A01 = -1;
                c87374e8U2.A02 = -1;
                c87374e8U2.A09 = AbstractC23094Bac.A0C();
                c87374e8U2.A0F = (ExecutorService) AbstractC57802wV.A02(17915);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c87374e8U2;
            }
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        int i;
        AbstractC02420Ci.A05("SeekBarPreviewThumbnailPlugin.onUnload", 1984002381);
        try {
            this.A02 = false;
            C87374e8U c87374e8U = this.A00;
            if (c87374e8U != null) {
                AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.cleanup", -517904300);
                try {
                    C87374e8U.A04(c87374e8U);
                    c87374e8U.A0A.A06(C0PJ.A0c("thumbnail_sprite_uri_fetch_info_fetch_", c87374e8U.A0E));
                    AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.cancelAllPendingThumbnailImageLoadFetch", 460572575);
                    try {
                        InterfaceC92259fZ6 interfaceC92259fZ6 = c87374e8U.A0D;
                        if (interfaceC92259fZ6 != null) {
                            int size = interfaceC92259fZ6.DTQ().size();
                            for (int i2 = 0; i2 < size; i2++) {
                                c87374e8U.A0A.A06(C0PJ.A0F(i2, "thumbnail_sprite_uri_fetch_sprite_download_", "_", c87374e8U.A0E));
                            }
                        }
                        AbstractC02420Ci.A00(-1295789560);
                        c87374e8U.A0H = false;
                        c87374e8U.A0D = null;
                        AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.clearThumbnails", 1276937686);
                    } catch (Throwable th) {
                        th = th;
                        i = -1759906199;
                    }
                    try {
                        c87374e8U.A03.clear();
                        AbstractC02420Ci.A00(-1191748996);
                        C34A.A03(c87374e8U.A07);
                        c87374e8U.A07 = null;
                        c87374e8U.A0G = false;
                        c87374e8U.A00 = -1;
                        c87374e8U.A01 = -1;
                        c87374e8U.A02 = -1;
                        C34A.A03(c87374e8U.A06);
                        AbstractC02420Ci.A00(-1659861141);
                        this.A00 = null;
                    } catch (Throwable th2) {
                        th = th2;
                        i = 1789783195;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } catch (Throwable th3) {
                    AbstractC02420Ci.A00(-1244313387);
                    throw th3;
                }
            }
            AbstractC02420Ci.A00(-2099357637);
        } catch (Throwable th4) {
            AbstractC02420Ci.A00(-1606143332);
            throw th4;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SeekBarPreviewThumbnailPlugin(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SeekBarPreviewThumbnailPlugin(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ SeekBarPreviewThumbnailPlugin(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
