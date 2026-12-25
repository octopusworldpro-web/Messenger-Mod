package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Iterator;

/* renamed from: X.egk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89231egk implements InterfaceC91472fLX {
    public final /* synthetic */ C87411e9r A00;

    public C89231egk(C87411e9r c87411e9r) {
        this.A00 = c87411e9r;
    }

    @Override // X.InterfaceC91472fLX
    public final void FLi(C84775dMn c84775dMn, String str) {
        C87411e9r c87411e9r = this.A00;
        long j = C87411e9r.A1A;
        C86709duh c86709duh = c87411e9r.A0j;
        String str2 = c84775dMn.A03;
        MediaEffect mediaEffect = c84775dMn.A02;
        int i = c84775dMn.A00;
        C65054Vlt.A13(str2);
        C65054Vlt.A14(mediaEffect);
        Iterator A19 = AnonymousClass001.A19(c86709duh.A07);
        while (A19.hasNext()) {
            ((C89247eh0) AbstractC213719y.A0m(A19)).A7w(mediaEffect, str2, str, i);
        }
        java.util.Map map = c87411e9r.A0q;
        String str3 = c84775dMn.A03;
        Object obj = map.get(str3);
        if (obj == null) {
            obj = AbstractC213519w.A11();
            map.put(str3, obj);
        }
        ((java.util.Map) obj).put(str, c84775dMn);
    }
}
