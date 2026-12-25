package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class VC4 implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMentionsSearchController$setCommunityParticipantResults$1$1";
    public final /* synthetic */ C77T A00;
    public final /* synthetic */ ImmutableList A01;
    public final /* synthetic */ ListenableFuture A02;

    public VC4(C77T c77t, ImmutableList immutableList, ListenableFuture listenableFuture) {
        this.A02 = listenableFuture;
        this.A00 = c77t;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean A0v;
        ListenableFuture listenableFuture = this.A02;
        C77T c77t = this.A00;
        if (listenableFuture == c77t.A00) {
            C77S c77s = c77t.A06;
            ImmutableList immutableList = this.A01;
            C77P c77p = c77s.A00;
            C77P.A02(c77p).A01();
            c77p.A0K(immutableList);
            C77P.A02(c77p).A01();
            C58857Sx6 A03 = C77P.A03(c77p);
            synchronized (c77p) {
                A0v = AnonymousClass002.A0v(A03.A09.size());
            }
            C77P.A02(c77p).A01();
            c77p.A0V = A0v;
            C77P.A0C(c77p);
            c77t.A00 = null;
        }
    }
}
