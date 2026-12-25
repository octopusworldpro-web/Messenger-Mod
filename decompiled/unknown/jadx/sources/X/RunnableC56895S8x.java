package X;

import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.media.viewer.adapter.MediaViewPager;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.photo.ZoomablePhotoMessageVitoView;
import com.facebook.messaging.photos.service.MediaMessageItem;

/* renamed from: X.S8x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56895S8x implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewFragment$scheduleAiTransparencyLabelAnchorUpdate$1";
    public final /* synthetic */ MediaViewFragment A00;

    public RunnableC56895S8x(MediaViewFragment mediaViewFragment) {
        this.A00 = mediaViewFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0097, code lost:
    
        if ((!r9.isEmpty()) == false) goto L40;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        RUX rux;
        View view;
        RectF rectF;
        C130316hX c130316hX;
        RXP rxp;
        MediaViewFragment mediaViewFragment = this.A00;
        if (mediaViewFragment.mView == null || (rux = mediaViewFragment.A0R) == null) {
            return;
        }
        ViewGroup viewGroup = mediaViewFragment.A09;
        if (viewGroup != null) {
            Object parent = viewGroup.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                view.getLocationInWindow(mediaViewFragment.A1k);
                MediaViewPager mediaViewPager = mediaViewFragment.A0I;
                if (mediaViewPager == null) {
                    C65054Vlt.A1C("mediaViewPager");
                } else {
                    int[] iArr = mediaViewFragment.A1j;
                    mediaViewPager.getLocationInWindow(iArr);
                    MediaViewPager mediaViewPager2 = mediaViewFragment.A0I;
                    if (mediaViewPager2 == null) {
                        C65054Vlt.A1C("mediaViewPager");
                    } else {
                        float translationY = mediaViewPager2.getTranslationY();
                        int i = iArr[1];
                        if (mediaViewFragment.A0I == null) {
                            C65054Vlt.A1C("mediaViewPager");
                        } else {
                            float height = ((i + r0.getHeight()) - r8[1]) - translationY;
                            RLG rlg = mediaViewFragment.A0J;
                            if (rlg == null) {
                                C65054Vlt.A1C("mediaViewPagerController");
                            } else {
                                View A02 = rlg.A02(rlg.A03.A0I());
                                if (A02 != null) {
                                    if (A02 instanceof C53540QfU) {
                                        rectF = mediaViewFragment.A1I;
                                        C65054Vlt.A13(rectF);
                                        ZoomablePhotoMessageVitoView zoomablePhotoMessageVitoView = ((C53540QfU) A02).A0I;
                                        if (zoomablePhotoMessageVitoView != null && (c130316hX = zoomablePhotoMessageVitoView.A01) != null && (rxp = c130316hX.A04) != null) {
                                            RectF rectF2 = rxp.A0N;
                                            if (!rectF2.isEmpty()) {
                                                rectF.set(rectF2);
                                                rxp.A0J.mapRect(rectF);
                                            }
                                        }
                                    } else if (A02 instanceof Q1B) {
                                        RLG rlg2 = mediaViewFragment.A0J;
                                        if (rlg2 == null) {
                                            C65054Vlt.A1C("mediaViewPagerController");
                                        } else {
                                            MediaMessageItem A03 = rlg2.A03();
                                            if (A03 != null) {
                                                int CoL = A03.CoL();
                                                int Co8 = A03.Co8();
                                                int width = A02.getWidth();
                                                int height2 = A02.getHeight();
                                                rectF = mediaViewFragment.A1I;
                                                C65054Vlt.A0x(rectF);
                                                if (CoL > 0 && Co8 > 0 && width > 0 && height2 > 0) {
                                                    float f = width;
                                                    float f2 = CoL;
                                                    float f3 = height2;
                                                    float f4 = Co8;
                                                    float min = Math.min(f / f2, f3 / f4);
                                                    float f5 = f2 * min;
                                                    float f6 = f4 * min;
                                                    float f7 = (f - f5) / 2.0f;
                                                    float f8 = (f3 - f6) / 2.0f;
                                                    rectF.set(f7, f8, f5 + f7, f6 + f8);
                                                    A02.getLocationInWindow(mediaViewFragment.A1i);
                                                    rux.A0C = Float.valueOf(((rectF.bottom + r0[1]) - r8[1]) - translationY);
                                                    rux.A00 = height;
                                                    RUX.A00(rux);
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
        }
        rux.A03();
    }
}
