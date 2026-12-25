package X;

import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.widget.FlowLayout;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.cYb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82153cYb extends LinearLayout {
    public LinearLayout A00;
    public TextView A01;
    public FlowLayout A02;
    public List A03;
    public boolean A04;

    public void A00(com.facebook.rapidreporting.model.Tag tag) {
        tag.A0B = false;
        AbstractC27097DkO it = ImmutableList.copyOf((Collection) tag.A08).iterator();
        while (it.hasNext()) {
            A00((com.facebook.rapidreporting.model.Tag) it.next());
        }
    }
}
