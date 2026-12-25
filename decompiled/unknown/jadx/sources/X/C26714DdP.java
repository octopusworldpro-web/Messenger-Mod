package X;

import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.magicwords.model.MagicWordRange;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.DdP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26714DdP implements BTB {
    @Override // X.BTB
    public /* bridge */ /* synthetic */ Object CPU(int i, int i2, Object obj) {
        return new MagicWordRange((MagicWord) obj, i, i2, false);
    }

    @Override // X.BTB
    public /* bridge */ /* synthetic */ Object CPV(ImmutableList immutableList) {
        C23630Blr c23630Blr = new C23630Blr();
        c23630Blr.A00 = immutableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c23630Blr;
    }
}
