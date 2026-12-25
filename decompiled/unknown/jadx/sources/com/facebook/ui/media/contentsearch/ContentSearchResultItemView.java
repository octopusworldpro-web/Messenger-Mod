package com.facebook.ui.media.contentsearch;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.AbstractC51768PlK;
import X.AbstractC85600dau;
import X.AbstractC85604daz;
import X.C07F;
import X.C138226wD;
import X.C138236wF;
import X.C13X;
import X.C1BS;
import X.C2DS;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C83708d1d;
import X.C85867dfI;
import X.C97134s0;
import X.EnumC128896eS;
import X.EnumC38281y3;
import X.KDD;
import X.ViewOnTouchListenerC87628eF6;
import android.content.Context;
import android.content.res.TypedArray;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.litho.LithoView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.collect.ImmutableList;

/* loaded from: classes15.dex */
public class ContentSearchResultItemView extends CustomFrameLayout implements CallerContextable {
    public static final CallerContext A0F = CallerContext.A05(ContentSearchResultItemView.class);
    public static final C97134s0 A0G = new C97134s0(1000.0d, 50.0d);
    public static final C97134s0 A0H = new C97134s0(120.0d, 10.0d);
    public View A00;
    public ImageView A01;
    public ImageViewWithAspectRatio A02;
    public LithoView A03;
    public C85867dfI A04;
    public RichVideoPlayer A05;
    public C2DS A06;
    public boolean A07;
    public int A08;
    public ViewStub A09;
    public ImageView A0A;
    public C138236wF A0B;
    public C138226wD A0C;
    public C2DS A0D;
    public final C13X A0E;

    public ContentSearchResultItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A0E = C57762wR.A00(180516);
        ImmutableList immutableList = AbstractC85604daz.A00;
        this.A08 = 0;
        this.A07 = true;
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        ViewStub viewStub;
        this.A0C = new C138226wD();
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0K);
            ImmutableList immutableList = AbstractC85604daz.A00;
            this.A08 = obtainStyledAttributes.getInt(1, 0);
            obtainStyledAttributes.recycle();
        }
        A0a(this.A08 == 1 ? 2132804120 : 2132803875);
        this.A02 = (ImageViewWithAspectRatio) requireViewById(2131428574);
        this.A05 = (RichVideoPlayer) requireViewById(2131431438);
        this.A03 = (LithoView) requireViewById(2131428569);
        this.A09 = (ViewStub) requireViewById(2131430056);
        C13X c13x = this.A0E;
        c13x.DrS();
        c13x.DrS();
        ViewStub viewStub2 = this.A09;
        C65054Vlt.A13(viewStub2);
        viewStub2.setLayoutResource(2132804285);
        View inflate = viewStub2.inflate();
        C65054Vlt.A0r(inflate);
        ImageView imageView = (ImageView) inflate;
        this.A01 = imageView;
        imageView.setVisibility(8);
        this.A00 = requireViewById(2131432269);
        this.A06 = C2DS.A00((ViewStub) findViewById(2131428577));
        this.A0A = (ImageView) requireViewById(2131428575);
        C138226wD c138226wD = this.A0C;
        c138226wD.getClass();
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(A0G);
        c138236wF.A0A(new C83708d1d(this));
        this.A0B = c138236wF;
        setOnTouchListener(new ViewOnTouchListenerC87628eF6(this, 12));
        if (this.A08 != 1 || (viewStub = (ViewStub) findViewById(2131428573)) == null) {
            return;
        }
        this.A0D = new C2DS(viewStub);
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x000e, code lost:
    
        if (r13 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0b(MediaResource mediaResource, MediaResource mediaResource2, boolean z) {
        Uri uri;
        String lastPathSegment;
        String lastPathSegment2;
        String host;
        C2DS c2ds = this.A0D;
        Uri uri2 = null;
        if (mediaResource != null) {
            uri = mediaResource.A0H;
        } else {
            if (mediaResource2 == null) {
                if (c2ds == null) {
                    return;
                }
                c2ds.A03();
            }
            uri = null;
        }
        uri2 = mediaResource2.A0H;
        Uri uri3 = uri;
        if (uri == null) {
            uri3 = uri2;
        }
        String str = "Unknown";
        if (uri3 != null && (host = uri3.getHost()) != null) {
            if (C5NA.A1X(host, AbstractC85600dau.A01)) {
                str = "Giphy";
            } else if (C5NA.A1X(host, AbstractC85600dau.A02)) {
                str = "Klipy";
            } else if (C5NA.A1X(host, AbstractC85600dau.A03)) {
                str = "Tenor";
            } else if (C5NA.A1X(host, AbstractC85600dau.A00)) {
                str = "Facebook";
            }
        }
        if (c2ds != null) {
            if (AbstractC27619Dvz.A0e("Giphy", "Tenor", "Klipy").contains(str) && z) {
                c2ds.A04();
                View A01 = c2ds.A01();
                if (A01 != null) {
                    TextView A0O = AbstractC51768PlK.A0O(A01, 2131428770);
                    TextView A0O2 = AbstractC51768PlK.A0O(A01, 2131428774);
                    TextView A0O3 = AbstractC51768PlK.A0O(A01, 2131428764);
                    View findViewById = A01.findViewById(2131428771);
                    if (findViewById != null) {
                        AbstractC166108Oq.A1F(findViewById, KDD.A02(A01.getContext(), EnumC38281y3.A0Q));
                    }
                    Context context = A01.getContext();
                    int A02 = KDD.A02(context, EnumC38281y3.A1q);
                    if (A0O != null) {
                        A0O.setText(str);
                        A0O.setTextColor(A02);
                    }
                    if (uri == null) {
                        lastPathSegment = null;
                    } else {
                        lastPathSegment = uri.getLastPathSegment();
                        if (lastPathSegment == null || lastPathSegment.length() == 0) {
                            lastPathSegment = "?";
                        }
                    }
                    if (A0O2 != null) {
                        if (lastPathSegment != null) {
                            A0O2.setText(AbstractC213719y.A0o(context, lastPathSegment, 2132023540));
                            A0O2.setTextColor(A02);
                            A0O2.setVisibility(0);
                        } else {
                            A0O2.setVisibility(8);
                        }
                    }
                    if (uri2 == null) {
                        lastPathSegment2 = null;
                    } else {
                        lastPathSegment2 = uri2.getLastPathSegment();
                        if (lastPathSegment2 == null || lastPathSegment2.length() == 0) {
                            lastPathSegment2 = "?";
                        }
                    }
                    if (A0O3 != null) {
                        if (lastPathSegment2 == null) {
                            A0O3.setVisibility(8);
                            return;
                        }
                        A0O3.setText(AbstractC213719y.A0o(context, lastPathSegment2, 2132023539));
                        A0O3.setTextColor(A02);
                        A0O3.setVisibility(0);
                        return;
                    }
                    return;
                }
                return;
            }
            c2ds.A03();
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        RichVideoPlayer richVideoPlayer;
        int A06 = C07F.A06(221567757);
        if (i == 0 && (richVideoPlayer = this.A05) != null && richVideoPlayer.getVisibility() == 0) {
            RichVideoPlayer richVideoPlayer2 = this.A05;
            if (richVideoPlayer2.A08 != null) {
                richVideoPlayer2.Fuo(EnumC128896eS.A09);
            }
        }
        C07F.A0C(1751075049, A06);
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        double d;
        super.setPressed(z);
        if (this.A07) {
            C138236wF c138236wF = this.A0B;
            if (z) {
                c138236wF.A09(A0G);
                d = 1.0d;
            } else {
                c138236wF.A09(A0H);
                d = 0.0d;
            }
            c138236wF.A07(d);
        }
    }

    public ContentSearchResultItemView(Context context) {
        super(context);
        this.A0E = C57762wR.A00(180516);
        ImmutableList immutableList = AbstractC85604daz.A00;
        this.A08 = 0;
        this.A07 = true;
        A00(context, null);
    }

    public ContentSearchResultItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A0E = C57762wR.A00(180516);
        ImmutableList immutableList = AbstractC85604daz.A00;
        this.A08 = 0;
        this.A07 = true;
        A00(context, attributeSet);
    }
}
