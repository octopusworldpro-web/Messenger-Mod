package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;

/* renamed from: X.fqF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93155fqF extends AbstractC65074VmH {
    public ColorStateList A00;
    public Drawable A01;
    public SparseArray A02;
    public boolean A03;
    public boolean A04;

    public View A08(int i) {
        SparseArray sparseArray = this.A02;
        View view = (View) sparseArray.get(i);
        if (view == null && (view = this.A0I.findViewById(i)) != null) {
            sparseArray.put(i, view);
        }
        return view;
    }
}
