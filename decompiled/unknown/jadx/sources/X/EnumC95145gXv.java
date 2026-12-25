package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95145gXv {
    public static final java.util.Set A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC95145gXv[] A02;
    public static final EnumC95145gXv A03 = new EnumC95145gXv(EnumC95074gWj.A05, AbstractC98130hYX.A0y, AbstractC98130hYX.A0x, "PROFILE", AbstractC27619Dvz.A0j("profile", "profile_vnext_tab_posts", "profile_vnext_tab_reels"), 0);
    public final C96001goq close;
    public final C96001goq open;
    public final java.util.Set openedBy;
    public final EnumC95074gWj state;

    static {
        EnumC95145gXv[] enumC95145gXvArr = {A03, new EnumC95145gXv(EnumC95074gWj.A04, AbstractC98130hYX.A0t, AbstractC98130hYX.A0s, "PERMALINK", AbstractC57732wO.A0R("native_permalink", "story_view"), 1)};
        A02 = enumC95145gXvArr;
        C3BA A002 = C3BA.A00(enumC95145gXvArr);
        A01 = A002;
        ArrayList A12 = AnonymousClass001.A12(A002.size());
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            A12.add(((EnumC95145gXv) it.next()).state);
        }
        A00 = AbstractC65056Vlv.A1K(A12);
    }

    public EnumC95145gXv(EnumC95074gWj enumC95074gWj, C96001goq c96001goq, C96001goq c96001goq2, String str, java.util.Set set, int i) {
        this.open = c96001goq;
        this.close = c96001goq2;
        this.state = enumC95074gWj;
        this.openedBy = set;
    }

    public static EnumC95145gXv valueOf(String str) {
        return (EnumC95145gXv) Enum.valueOf(EnumC95145gXv.class, str);
    }

    public static EnumC95145gXv[] values() {
        return (EnumC95145gXv[]) A02.clone();
    }
}
