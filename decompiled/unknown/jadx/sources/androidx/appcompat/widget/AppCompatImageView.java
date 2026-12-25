package androidx.appcompat.widget;

import X.AbstractC92194ie;
import X.AbstractC92284in;
import X.AbstractC92294ip;
import X.C92214ig;
import X.C92274im;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* loaded from: classes3.dex */
public class AppCompatImageView extends ImageView {
    public boolean A00;
    public final C92214ig A01;
    public final C92274im A02;

    public AppCompatImageView(Context context) {
        this(context, null);
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C92214ig c92214ig = this.A01;
        if (c92214ig != null) {
            c92214ig.A00();
        }
        C92274im c92274im = this.A02;
        if (c92274im != null) {
            c92274im.A00();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public boolean hasOverlappingRendering() {
        return !(this.A02.A01.getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C92214ig c92214ig = this.A01;
        if (c92214ig != null) {
            c92214ig.A01();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C92214ig c92214ig = this.A01;
        if (c92214ig != null) {
            c92214ig.A02(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C92274im c92274im = this.A02;
        if (c92274im != null) {
            c92274im.A00();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C92274im c92274im = this.A02;
        if (c92274im != null && drawable != null && !this.A00) {
            c92274im.A00 = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c92274im != null) {
            c92274im.A00();
            if (this.A00) {
                return;
            }
            ImageView imageView = c92274im.A01;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c92274im.A00);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.A00 = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        Drawable drawable;
        C92274im c92274im = this.A02;
        if (c92274im != null) {
            ImageView imageView = c92274im.A01;
            if (i != 0) {
                drawable = AbstractC92294ip.A00(imageView.getContext(), i);
                if (drawable != null) {
                    AbstractC92284in.A02(drawable);
                }
            } else {
                drawable = null;
            }
            imageView.setImageDrawable(drawable);
            c92274im.A00();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C92274im c92274im = this.A02;
        if (c92274im != null) {
            c92274im.A00();
        }
    }

    public AppCompatImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AppCompatImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A00 = false;
        AbstractC92194ie.A03(getContext(), this);
        C92214ig c92214ig = new C92214ig(this);
        this.A01 = c92214ig;
        c92214ig.A03(attributeSet, i);
        C92274im c92274im = new C92274im(this);
        this.A02 = c92274im;
        c92274im.A01(attributeSet, i);
    }
}
