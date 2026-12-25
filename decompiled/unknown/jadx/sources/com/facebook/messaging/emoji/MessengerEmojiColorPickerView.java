package com.facebook.messaging.emoji;

import X.AbstractC02400Cf;
import X.AbstractC213719y;
import X.C0B6;
import X.C0PS;
import X.C58868SxH;
import X.C65054Vlt;
import X.C66185WFj;
import X.C68223XAm;
import X.C68224XAn;
import X.InterfaceC97784t7;
import X.KDB;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes13.dex */
public final class MessengerEmojiColorPickerView extends CustomFrameLayout {
    public int A00;
    public FbUserSession A01;
    public C66185WFj A02;
    public C68223XAm A03;
    public InterfaceC97784t7 A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerEmojiColorPickerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        this.A02 = new C66185WFj();
        this.A04 = KDB.A0w();
        A0a(2132804396);
        int B0w = AbstractC213719y.A0O().B0w();
        C66185WFj c66185WFj = this.A02;
        if (c66185WFj == null) {
            C65054Vlt.A1C("adapter");
            throw C0PS.createAndThrow();
        }
        C66185WFj.A01(c66185WFj, B0w, AbstractC02400Cf.A00(B0w, 0.3f), B0w);
        C66185WFj c66185WFj2 = this.A02;
        if (c66185WFj2 == null) {
            C65054Vlt.A1C("adapter");
            throw C0PS.createAndThrow();
        }
        c66185WFj2.A03 = new C68224XAn(this);
        this.A00 = getResources().getDimensionPixelOffset(2132410381);
        RecyclerView recyclerView = (RecyclerView) C0B6.A01(this, 2131431348);
        recyclerView.A1J(new GridLayoutManager(getContext(), false, 3, 1));
        recyclerView.A1H(new C58868SxH(this, 2));
        C66185WFj c66185WFj3 = this.A02;
        if (c66185WFj3 == null) {
            C65054Vlt.A1C("adapter");
            throw C0PS.createAndThrow();
        }
        recyclerView.A1C(c66185WFj3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerEmojiColorPickerView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerEmojiColorPickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }
}
