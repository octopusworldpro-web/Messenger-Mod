package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.bl6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79409bl6 implements Runnable {
    public static final String __redex_internal_original_name = "MediaManager$maybeRetryAfterEmptyMetadata$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ android.net.Uri A03;
    public final /* synthetic */ InterfaceC80351c2W A04;
    public final /* synthetic */ C178528qz A05;
    public final /* synthetic */ C178408ql A06;
    public final /* synthetic */ EnumC178418qm A07;
    public final /* synthetic */ InterfaceC80696c8P A08;
    public final /* synthetic */ BVO A09;
    public final /* synthetic */ C178428qn A0A;
    public final /* synthetic */ InterfaceC27404Drz A0B;
    public final /* synthetic */ File A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ boolean A0G;

    public RunnableC79409bl6(Context context, android.net.Uri uri, InterfaceC80351c2W interfaceC80351c2W, C178528qz c178528qz, C178408ql c178408ql, EnumC178418qm enumC178418qm, InterfaceC80696c8P interfaceC80696c8P, BVO bvo, C178428qn c178428qn, InterfaceC27404Drz interfaceC27404Drz, File file, String str, String str2, String str3, int i, long j, boolean z) {
        this.A02 = context;
        this.A0B = interfaceC27404Drz;
        this.A0F = str;
        this.A01 = j;
        this.A03 = uri;
        this.A0D = str2;
        this.A0E = str3;
        this.A0C = file;
        this.A08 = interfaceC80696c8P;
        this.A05 = c178528qz;
        this.A09 = bvo;
        this.A06 = c178408ql;
        this.A07 = enumC178418qm;
        this.A0A = c178428qn;
        this.A0G = z;
        this.A00 = i;
        this.A04 = interfaceC80351c2W;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A02;
        InterfaceC27404Drz interfaceC27404Drz = this.A0B;
        String str = this.A0F;
        long j = this.A01;
        android.net.Uri uri = this.A03;
        String str2 = this.A0D;
        String str3 = this.A0E;
        File file = this.A0C;
        InterfaceC80696c8P interfaceC80696c8P = this.A08;
        C178528qz c178528qz = this.A05;
        BVO bvo = this.A09;
        C178408ql c178408ql = this.A06;
        EnumC178418qm enumC178418qm = this.A07;
        C178428qn c178428qn = this.A0A;
        boolean z = this.A0G;
        AbstractC178548r1.A06(context, uri, this.A04, c178528qz, c178408ql, enumC178418qm, interfaceC80696c8P, bvo, c178428qn, interfaceC27404Drz, file, str, str2, str3, null, this.A00 + 1, j, z, false);
    }
}
