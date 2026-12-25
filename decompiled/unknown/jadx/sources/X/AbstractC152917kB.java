package X;

import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.7kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC152917kB extends AbstractC51797Pls {
    public ImmutableList A00 = ImmutableList.of();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC51797Pls
    /* renamed from: A05, reason: merged with bridge method [inline-methods] */
    public final AbstractC152927kC A00() {
        C137276uW c137276uW;
        if (this.A00.isEmpty()) {
            throw AnonymousClass001.A0R("Submessages must be set and non-empty");
        }
        if (this instanceof C152837k2) {
            C137536ux c137536ux = new C137536ux(this);
            ImmutableList immutableList = this.A00;
            ((AbstractC152927kC) c137536ux).A00 = immutableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c137536ux.A00 = ((AbstractC51798Plt) AbstractC65056Vlv.A0j(immutableList)).CVo();
            c137276uW = c137536ux;
        } else {
            C137276uW c137276uW2 = new C137276uW(this);
            ((AbstractC152927kC) c137276uW2).A00 = this.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c137276uW2.A00 = EnumC135506rI.A06;
            c137276uW = c137276uW2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c137276uW;
    }

    public void A06(List list) {
        if (this instanceof C152837k2) {
            C65054Vlt.A13(list);
            if (list.size() <= 1) {
                throw AnonymousClass001.A0P("StickerAlbumGroupMessage must contain multiple stickers!");
            }
        }
    }
}
