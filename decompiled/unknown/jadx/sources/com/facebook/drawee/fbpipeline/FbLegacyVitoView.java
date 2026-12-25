package com.facebook.drawee.fbpipeline;

import X.AbstractC130166gw;
import X.AbstractC130186gy;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC20407A1u;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC51815PmC;
import X.AbstractC52330PvK;
import X.AbstractC52344PvY;
import X.AbstractC52347Pvc;
import X.C107865Zw;
import X.C129536fh;
import X.C130036gf;
import X.C1BS;
import X.C2F1;
import X.C4Q4;
import X.C51192jn;
import X.C51202jo;
import X.C51809Pm6;
import X.C52327PvF;
import X.C52329PvJ;
import X.C55103RKl;
import X.C57822wX;
import X.C602933c;
import X.C65054Vlt;
import X.InterfaceC31905GkY;
import X.InterfaceC51212jp;
import X.Q8A;
import X.SZW;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;

@Deprecated
/* loaded from: classes11.dex */
public class FbLegacyVitoView extends AbstractC52330PvK implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A07(FbLegacyVitoView.class, "unknown");
    public final C52329PvJ A00;
    public final C2F1 A01;

    public FbLegacyVitoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A01 = (C2F1) C57822wX.A01(17319);
        this.A00 = new C52329PvJ();
        A01(context, attributeSet);
    }

    public static Bitmap A00(Drawable drawable) {
        while (drawable instanceof C51809Pm6) {
            drawable = drawable.getCurrent();
        }
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        if (!(drawable instanceof AbstractC51815PmC)) {
            return null;
        }
        AbstractC51815PmC abstractC51815PmC = (AbstractC51815PmC) drawable;
        int length = abstractC51815PmC.A04.length;
        for (int i = 0; i < length; i++) {
            Bitmap A00 = A00(abstractC51815PmC.A02(i));
            if (A00 != null) {
                return A00;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0116, code lost:
    
        if (r11 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x011c, code lost:
    
        if (r10 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x012a, code lost:
    
        if (r11 == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0130, code lost:
    
        if (r14 == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0136, code lost:
    
        if (r13 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x013b, code lost:
    
        if (r10 != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0110, code lost:
    
        if (r14 == false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01(Context context, AttributeSet attributeSet) {
        C51202jo A0H;
        boolean z;
        boolean z2;
        boolean z3;
        C130036gf A01;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0w);
        C52329PvJ c52329PvJ = this.A00;
        C4Q4.A01(context, obtainStyledAttributes, 1);
        super.A07(context, attributeSet);
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            setContentDescription(context.getText(resourceId));
        }
        obtainStyledAttributes.recycle();
        if (attributeSet == null) {
            A0H = AbstractC166108Oq.A0H();
        } else {
            TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, AbstractC52344PvY.A00);
            C65054Vlt.A0r(obtainStyledAttributes2);
            try {
                A0H = AbstractC166108Oq.A0H();
                int indexCount = obtainStyledAttributes2.getIndexCount();
                for (int i = 0; i < indexCount; i++) {
                    int index = obtainStyledAttributes2.getIndex(i);
                    if (index == 0) {
                        A0H.A08(AbstractC52347Pvc.A01(obtainStyledAttributes2, 0));
                    } else if (index == 6) {
                        A0H.A06(AbstractC52347Pvc.A00(context, obtainStyledAttributes2, index));
                    } else if (index == 10) {
                        Drawable A00 = AbstractC52347Pvc.A00(context, obtainStyledAttributes2, 10);
                        if (A00 != null) {
                            int integer = obtainStyledAttributes2.getInteger(9, 0);
                            if (integer > 0) {
                                A00 = new Q8A(A00, integer);
                            }
                            A0H.A0D = A00;
                        }
                    } else if (index == 2) {
                        A0H.A01 = obtainStyledAttributes2.getInt(index, 0);
                    } else if (index == 7) {
                        A0H.A0F = AbstractC52347Pvc.A01(obtainStyledAttributes2, 7);
                    } else if (index == 3) {
                        A0H.A04(AbstractC52347Pvc.A00(context, obtainStyledAttributes2, 3));
                    } else if (index == 4) {
                        A0H.A0E = AbstractC52347Pvc.A01(obtainStyledAttributes2, 4);
                    } else if (index == 11) {
                        A0H.A0G = AbstractC52347Pvc.A01(obtainStyledAttributes2, 11);
                    } else if (index == 5) {
                        A0H.A05(AbstractC52347Pvc.A00(context, obtainStyledAttributes2, 5));
                    } else {
                        boolean z4 = true;
                        if (index == 14) {
                            A01 = new C130036gf(null, 0.0f, true, true, true);
                        } else if (index == 24) {
                            int dimensionPixelSize = obtainStyledAttributes2.getDimensionPixelSize(index, 0);
                            if (dimensionPixelSize > 0) {
                                float f = dimensionPixelSize;
                                boolean z5 = obtainStyledAttributes2.getBoolean(20, true);
                                boolean z6 = obtainStyledAttributes2.getBoolean(21, true);
                                boolean z7 = obtainStyledAttributes2.getBoolean(16, true);
                                boolean z8 = obtainStyledAttributes2.getBoolean(17, true);
                                boolean z9 = obtainStyledAttributes2.getBoolean(22, true);
                                boolean z10 = obtainStyledAttributes2.getBoolean(19, true);
                                boolean z11 = obtainStyledAttributes2.getBoolean(18, true);
                                boolean z12 = obtainStyledAttributes2.getBoolean(15, true);
                                if (AbstractC166118Or.A0D(context).getLayoutDirection() == 1) {
                                    z = z5;
                                    z2 = z6;
                                    z3 = z8;
                                    if (z7) {
                                    }
                                    z4 = false;
                                    float f2 = z ? f : 0.0f;
                                    float f3 = z2 ? f : 0.0f;
                                    float f4 = z3 ? f : 0.0f;
                                    if (!z4) {
                                        f = 0.0f;
                                    }
                                    A01 = C130036gf.A01(f2, f3, f4, f);
                                } else {
                                    z = z5;
                                    z2 = z6;
                                    z3 = z8;
                                    if (z7 && z11) {
                                        if (z) {
                                        }
                                        if (z2) {
                                        }
                                        if (z3) {
                                        }
                                        if (!z4) {
                                        }
                                        A01 = C130036gf.A01(f2, f3, f4, f);
                                    }
                                    z4 = false;
                                    if (z) {
                                    }
                                    if (z2) {
                                    }
                                    if (z3) {
                                    }
                                    if (!z4) {
                                    }
                                    A01 = C130036gf.A01(f2, f3, f4, f);
                                }
                            }
                        } else if (index == 27) {
                            float dimensionPixelSize2 = obtainStyledAttributes2.getDimensionPixelSize(index, 0);
                            if (dimensionPixelSize2 != 0.0f) {
                                A0H.A0K = new C55103RKl(dimensionPixelSize2, obtainStyledAttributes2.getDimensionPixelSize(26, 0), obtainStyledAttributes2.getColor(25, 0), false);
                            }
                        } else if (index == 12 || index == 13 || index == 23 || index == 8 || index == 1) {
                            throw AbstractC213519w.A0x("Not supported for Vito");
                        }
                        A0H.A0M = A01;
                    }
                }
            } finally {
                obtainStyledAttributes2.recycle();
            }
        }
        c52329PvJ.A00 = A0H;
    }

    @Override // X.AbstractC52330PvK
    public void A07(Context context, AttributeSet attributeSet) {
    }

    public void A08(Uri uri, CallerContext callerContext) {
        AbstractC20407A1u.A01(uri, this, this.A00.A01(), callerContext);
    }

    public void A09(CallerContext callerContext, SZW szw, C602933c c602933c) {
        InterfaceC31905GkY A022 = AbstractC130166gw.A02(c602933c);
        AbstractC20407A1u.A05(this, new C129536fh(szw), this.A00.A01(), A022, callerContext);
    }

    public void A0A(CallerContext callerContext, C602933c c602933c) {
        InterfaceC31905GkY A022 = AbstractC130166gw.A02(c602933c);
        C51192jn A01 = this.A00.A01();
        if (!A01.A0J) {
            C51202jo c51202jo = new C51202jo(A01);
            c51202jo.A0W = true;
            A01 = AbstractC23093Bab.A0G(c51202jo);
        }
        AbstractC20407A1u.A05(this, null, A01, A022, callerContext);
    }

    public void A0B(InterfaceC51212jp interfaceC51212jp) {
        this.A00.A00().A08(interfaceC51212jp);
    }

    public void A0C(C107865Zw c107865Zw) {
        C51202jo A00 = this.A00.A00();
        A00.A0M = AbstractC130186gy.A01(c107865Zw, false);
        A00.A0K = AbstractC130186gy.A00(c107865Zw);
    }

    @Override // com.facebook.drawee.view.DraweeView, android.widget.ImageView
    @Deprecated
    public void setImageURI(Uri uri) {
        CallerContext A00 = C2F1.A00(this);
        if (A00 == null) {
            A00 = A02;
        }
        A08(uri, A00);
    }

    public FbLegacyVitoView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.A01 = (C2F1) C57822wX.A01(17319);
        this.A00 = new C52329PvJ();
        A01(context, attributeSet);
    }

    public FbLegacyVitoView(Context context, C52327PvF c52327PvF) {
        super(context);
        A05(c52327PvF);
        this.A01 = (C2F1) C57822wX.A01(17319);
        this.A00 = new C52329PvJ();
        A01(context, null);
    }

    public FbLegacyVitoView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A01 = (C2F1) C57822wX.A01(17319);
        this.A00 = new C52329PvJ();
        A01(context, attributeSet);
    }

    public FbLegacyVitoView(Context context) {
        super(context);
        this.A01 = (C2F1) C57822wX.A01(17319);
        this.A00 = new C52329PvJ();
        A01(context, null);
    }
}
