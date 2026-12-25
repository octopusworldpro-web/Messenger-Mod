package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.emoji.model.EmojiSet;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.cc4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82357cc4 extends C3G0 {
    public C88699eXt A00;
    public C85995dhS A01;
    public String A03;
    public final java.util.Map A04 = AnonymousClass001.A14();
    public ImmutableList A02 = ImmutableList.of();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C65054Vlt.A13(abstractC65074VmH);
        Object A0V = AbstractC213619x.A0V(this.A02, i);
        C88699eXt c88699eXt = this.A00;
        if (c88699eXt == null) {
            throw AnonymousClass001.A0Q();
        }
        EmojiSet emojiSet = (EmojiSet) this.A02.get(i);
        C65054Vlt.A14(emojiSet);
        String string = c88699eXt.A00.getString(emojiSet.A00);
        if (abstractC65074VmH instanceof C82376ccN) {
            ImageView imageView = ((C82376ccN) abstractC65074VmH).A00;
            imageView.setContentDescription(string);
            imageView.setImageResource(emojiSet.A01);
            if (!(!emojiSet.A00())) {
                MigColorScheme migColorScheme = c88699eXt.A06;
                imageView.setColorFilter(migColorScheme == null ? OcrPresenceGate.OPAQUE : migColorScheme.D1i(), PorterDuff.Mode.SRC_IN);
            }
        }
        View view = abstractC65074VmH.A0I;
        view.setOnClickListener(new ViewOnClickListenerC87583eEN(1, abstractC65074VmH, A0V, this));
        view.setSelected(Objects.equal(this.A03, c88699eXt.C9Z(this.A02.get(i))));
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        C88699eXt c88699eXt = this.A00;
        if (c88699eXt == null) {
            throw AnonymousClass001.A0Q();
        }
        Context context = c88699eXt.A00;
        ImageView imageView = new ImageView(context);
        imageView.setBackground(AbstractC02380Cd.A04(context, 2130969328, 2132542682));
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        C82376ccN c82376ccN = new C82376ccN(imageView);
        c82376ccN.A00 = imageView;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int width = viewGroup.getWidth() / this.A02.size();
        View view = c82376ccN.A0I;
        view.setMinimumWidth(width);
        view.setMinimumHeight(viewGroup.getHeight());
        return c82376ccN;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A02.size();
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        C88699eXt c88699eXt = this.A00;
        if (c88699eXt == null) {
            return -1L;
        }
        C65054Vlt.A16(c88699eXt.C9Z(this.A02.get(i)));
        return r0.hashCode();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public int getItemViewType(int i) {
        if (this.A00 == null) {
            return 0;
        }
        EmojiSet emojiSet = (EmojiSet) this.A02.get(i);
        C65054Vlt.A13(emojiSet);
        return !emojiSet.A00() ? 1 : 0;
    }
}
