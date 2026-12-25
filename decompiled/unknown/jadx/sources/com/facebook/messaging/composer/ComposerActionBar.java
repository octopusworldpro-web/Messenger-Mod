package com.facebook.messaging.composer;

import X.AnonymousClass050;
import X.C0PS;
import X.C13X;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C97344sL;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewStub;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import java.util.Map;

/* loaded from: classes3.dex */
public final class ComposerActionBar extends CustomLinearLayout {
    public int A00;
    public int A01;
    public int A02;
    public C97344sL A03;
    public C13X A04;
    public ImmutableList A05;
    public String A06;
    public ViewStub[] A07;
    public ComposerActionButton[] A08;
    public C13X A09;
    public final Map A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerActionBar(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A05 = ImmutableList.of();
        this.A0A = new AnonymousClass050();
        this.A06 = "text";
        A00();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A00() {
        this.A04 = new C57742wP(17211);
        this.A09 = new C57762wR(33070);
        new C57762wR(33072).DrS();
        this.A00 = 4;
        this.A07 = new ViewStub[4];
        this.A08 = new ComposerActionButton[4];
        A01(2132804702);
        ViewStub[] viewStubArr = this.A07;
        if (viewStubArr == 0) {
            C65054Vlt.A1C("composerActionButtonStubs");
            throw C0PS.createAndThrow();
        }
        viewStubArr[0] = findViewById(2131428477);
        ViewStub[] viewStubArr2 = this.A07;
        if (viewStubArr2 == 0) {
            C65054Vlt.A1C("composerActionButtonStubs");
            throw C0PS.createAndThrow();
        }
        viewStubArr2[1] = findViewById(2131428478);
        ViewStub[] viewStubArr3 = this.A07;
        if (viewStubArr3 == 0) {
            C65054Vlt.A1C("composerActionButtonStubs");
            throw C0PS.createAndThrow();
        }
        viewStubArr3[2] = findViewById(2131428479);
        ViewStub[] viewStubArr4 = this.A07;
        if (viewStubArr4 == 0) {
            C65054Vlt.A1C("composerActionButtonStubs");
            throw C0PS.createAndThrow();
        }
        viewStubArr4[3] = findViewById(2131428480);
    }

    public static final void A02(ComposerActionBar composerActionBar) {
        boolean equals;
        C13X c13x = composerActionBar.A09;
        if (c13x == null) {
            C65054Vlt.A1C("composerTintingLogic");
            throw C0PS.createAndThrow();
        }
        c13x.DrS();
        String str = composerActionBar.A06;
        C65054Vlt.A17(str, 0);
        int i = "text".equals(str) ? composerActionBar.A01 : composerActionBar.A02;
        for (Map.Entry entry : composerActionBar.A0A.entrySet()) {
            Object key = entry.getKey();
            ComposerActionButton composerActionButton = (ComposerActionButton) entry.getValue();
            composerActionButton.A00(i, composerActionBar.A01);
            String str2 = composerActionBar.A06;
            if (key == null) {
                equals = false;
                if (str2 == null) {
                    equals = true;
                }
            } else {
                equals = key.equals(str2);
            }
            composerActionButton.setSelected(equals);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerActionBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A05 = ImmutableList.of();
        this.A0A = new AnonymousClass050();
        this.A06 = "text";
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerActionBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A05 = ImmutableList.of();
        this.A0A = new AnonymousClass050();
        this.A06 = "text";
        A00();
    }
}
