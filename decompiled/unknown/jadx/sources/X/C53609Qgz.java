package X;

import android.content.Context;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Qgz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53609Qgz extends RVE {
    public Context A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    public void A0C() {
        InterfaceC64555Vdf edit = super.A00.edit();
        super.A0B(edit);
        AbstractC61813Au abstractC61813Au = (AbstractC61813Au) AbstractC213519w.A0o(AbstractC51768PlK.A10().A0G);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "image_url_key"), this.A08);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "facepile_text_key"), this.A07);
        InterfaceC64555Vdf putBoolean = edit.putBoolean(AbstractC61813Au.A07(abstractC61813Au, "should_show_confirmation_key"), this.A09);
        putBoolean.FzE(AbstractC61813Au.A07(abstractC61813Au, "confirmation_title_key"), this.A06);
        putBoolean.FzE(AbstractC61813Au.A07(abstractC61813Au, "confirmation_description_key"), this.A03);
        putBoolean.FzE(AbstractC61813Au.A07(abstractC61813Au, "confirmation_primary_button_text_key"), this.A04);
        putBoolean.FzE(AbstractC61813Au.A07(abstractC61813Au, "confirmation_secondary_button_text_key"), this.A05);
        putBoolean.FzE(AbstractC61813Au.A07(abstractC61813Au, "confirmation_back_button_behavior_key"), this.A02);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "facepile_profile_picture_urls_key"), AbstractC27371bd.A01(this.A01));
        edit.commit();
    }
}
