package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UOd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61803UOd {
    public EnumC60881TuI A00;
    public FbUserSession A01;
    public UL8 A02;
    public String A03;
    public Function0 A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (r2.A02 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EnumC41851L7p enumC41851L7p, EnumC60878TuF enumC60878TuF, C61803UOd c61803UOd) {
        Collection collection;
        Boolean bool;
        boolean z;
        EnumC60722Trf enumC60722Trf;
        C62805UpJ c62805UpJ;
        FbUserSession fbUserSession = c61803UOd.A01;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3208));
        if (!A5e.isSampled()) {
            return;
        }
        C62016UYt c62016UYt = (C62016UYt) c61803UOd.A04.invoke();
        UL8 ul8 = c61803UOd.A02;
        if (c62016UYt == null || (collection = AbstractC42719Lj5.A01(c62016UYt)) == null) {
            collection = C92365fav.A00;
        }
        EnumSet enumSet = ul8.A03;
        enumSet.addAll(collection);
        EnumC60864Tu1 enumC60864Tu1 = null;
        InterfaceC44461McK interfaceC44461McK = c62016UYt != null ? c62016UYt.A02 : null;
        C42661Lhe c42661Lhe = (!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null) ? null : (C42661Lhe) c62805UpJ.A00;
        Boolean valueOf = c62016UYt != null ? Boolean.valueOf(c62016UYt.A07) : null;
        if (c42661Lhe != null && (enumC60722Trf = c42661Lhe.A01) != null) {
            enumC60864Tu1 = US4.A00(enumC60722Trf);
        } else if (c42661Lhe == null) {
            bool = null;
            z = false;
            Boolean valueOf2 = Boolean.valueOf(z);
            List A19 = AbstractC65056Vlv.A19(enumSet);
            ArrayList A0w = AbstractC213719y.A0w(A19);
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                A0w.add(US4.A01((EnumC53766QkB) it.next()));
            }
            int size = enumSet.size();
            Long A0j = size > 0 ? AbstractC213519w.A0j(size) : null;
            EnumC53766QkB enumC53766QkB = ul8.A00;
            Long A0j2 = enumC53766QkB != null ? AbstractC213519w.A0j(enumC53766QkB.ordinal()) : null;
            A5e.A7z(enumC60878TuF, "minor_surface");
            A5e.A7z(enumC41851L7p, "element_type");
            A5e.A8i("content_id", null);
            A5e.A8i("target_user_id", AbstractC71823YpB.A1f(c61803UOd.A03));
            C59061T1c c59061T1c = new C59061T1c();
            AbstractC57879Sfy.A1A(enumC60864Tu1, c59061T1c, valueOf, bool, valueOf2);
            c59061T1c.A08("sections_rendered", A0w);
            c59061T1c.A06("section_count", A0j);
            c59061T1c.A06("scroll_depth", A0j2);
            c59061T1c.A01(c61803UOd.A00, "entry_point");
            A5e.AAA(c59061T1c, "profile_state");
            A5e.AA7("navigation_chain", ((C2NJ) AbstractC21971Cx.A05(fbUserSession, 81964)).A0B());
            A5e.Eg3();
            return;
        }
        bool = Boolean.valueOf(c42661Lhe.A0D);
        z = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r6.A02 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(EnumC41851L7p enumC41851L7p, EnumC60878TuF enumC60878TuF, String str, String str2) {
        Collection collection;
        Boolean bool;
        boolean z;
        EnumC60722Trf enumC60722Trf;
        C62805UpJ c62805UpJ;
        String str3 = str2;
        FbUserSession fbUserSession = this.A01;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3209));
        if (!A5e.isSampled()) {
            return;
        }
        C62016UYt c62016UYt = (C62016UYt) this.A04.invoke();
        UL8 ul8 = this.A02;
        if (c62016UYt == null || (collection = AbstractC42719Lj5.A01(c62016UYt)) == null) {
            collection = C92365fav.A00;
        }
        EnumSet enumSet = ul8.A03;
        enumSet.addAll(collection);
        EnumC60864Tu1 enumC60864Tu1 = null;
        InterfaceC44461McK interfaceC44461McK = c62016UYt != null ? c62016UYt.A02 : null;
        C42661Lhe c42661Lhe = (!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null) ? null : (C42661Lhe) c62805UpJ.A00;
        Boolean valueOf = c62016UYt != null ? Boolean.valueOf(c62016UYt.A07) : null;
        if (c42661Lhe != null && (enumC60722Trf = c42661Lhe.A01) != null) {
            enumC60864Tu1 = US4.A00(enumC60722Trf);
        } else if (c42661Lhe == null) {
            bool = null;
            z = false;
            Boolean valueOf2 = Boolean.valueOf(z);
            List A19 = AbstractC65056Vlv.A19(enumSet);
            ArrayList A0w = AbstractC213719y.A0w(A19);
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                A0w.add(US4.A01((EnumC53766QkB) it.next()));
            }
            int size = enumSet.size();
            Long A0j = size > 0 ? AbstractC213519w.A0j(size) : null;
            EnumC53766QkB enumC53766QkB = ul8.A00;
            Long A0j2 = enumC53766QkB != null ? AbstractC213519w.A0j(enumC53766QkB.ordinal()) : null;
            A5e.A7z(enumC60878TuF, "minor_surface");
            A5e.A7z(enumC41851L7p, "element_type");
            A5e.A8i("content_id", AbstractC51770PlM.A0y(str));
            if (str2 == null) {
                str3 = this.A03;
            }
            A5e.A8i("target_user_id", AbstractC71823YpB.A1f(str3));
            C59062T1d c59062T1d = new C59062T1d();
            AbstractC57879Sfy.A1A(enumC60864Tu1, c59062T1d, valueOf, bool, valueOf2);
            c59062T1d.A08("sections_rendered", A0w);
            c59062T1d.A06("section_count", A0j);
            c59062T1d.A06("scroll_depth", A0j2);
            c59062T1d.A01(this.A00, "entry_point");
            A5e.AAA(c59062T1d, "profile_state");
            A5e.AA7("navigation_chain", ((C2NJ) AbstractC21971Cx.A05(fbUserSession, 81964)).A0B());
            A5e.Eg3();
            return;
        }
        bool = Boolean.valueOf(c42661Lhe.A0D);
        z = true;
    }
}
