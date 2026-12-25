package com.facebook.widget.checkedimagebutton;

import X.C0PS;
import X.C1BS;
import X.C51940PoO;
import X.C65054Vlt;
import X.SWE;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import com.facebook.resources.ui.FbImageButton;

/* loaded from: classes11.dex */
public class CheckedImageButton extends FbImageButton implements Checkable {
    public static final int[] A05 = {R.attr.state_checked};
    public SWE A00;
    public CharSequence A01;
    public CharSequence A02;
    public boolean A03;
    public boolean A04;

    public final class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator CREATOR = C51940PoO.A04(64);
        public boolean A00;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            super.writeToParcel(parcel, i);
            parcel.writeByte(this.A00 ? (byte) 1 : (byte) 0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CheckedImageButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A01(context, attributeSet);
    }

    private final void A01(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0H);
            C65054Vlt.A0r(obtainStyledAttributes);
            setChecked(obtainStyledAttributes.getBoolean(0, false));
            int resourceId = obtainStyledAttributes.getResourceId(1, 0);
            int resourceId2 = obtainStyledAttributes.getResourceId(2, 0);
            if (resourceId != 0) {
                this.A01 = context.getText(resourceId);
            }
            if (resourceId2 != 0) {
                this.A02 = context.getText(resourceId2);
            }
            obtainStyledAttributes.recycle();
            setContentDescription(this.A03 ? this.A01 : this.A02);
        }
        setClickable(true);
        setFocusable(true);
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        invalidate();
    }

    @Override // android.widget.Checkable
    public boolean isChecked() {
        return this.A03;
    }

    @Override // android.widget.ImageView, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (isChecked()) {
            View.mergeDrawableStates(onCreateDrawableState, A05);
        }
        if (onCreateDrawableState != null) {
            return onCreateDrawableState;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        C65054Vlt.A13(parcelable);
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        setChecked(savedState.A00);
        requestLayout();
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.A00 = isChecked();
        return savedState;
    }

    @Override // android.view.View
    public boolean performClick() {
        if (!this.A04) {
            toggle();
        }
        boolean performClick = super.performClick();
        if (!performClick) {
            playSoundEffect(0);
        }
        return performClick;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (isChecked() != z) {
            this.A03 = z;
            setContentDescription(z ? this.A01 : this.A02);
            refreshDrawableState();
            SWE swe = this.A00;
            if (swe != null) {
                swe.EzY(this, this.A03);
            }
        }
    }

    @Override // android.widget.Checkable
    public void toggle() {
        setChecked(!this.A03);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CheckedImageButton(Context context) {
        super(context);
        C65054Vlt.A13(context);
        setClickable(true);
        setFocusable(true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CheckedImageButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A01(context, attributeSet);
    }
}
