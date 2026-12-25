package X;

import android.os.Bundle;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.7HQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7HQ {
    public static C7HQ A0J;
    public long A00;
    public Bundle A01;
    public C7HR A02;
    public ImmutableMap A03;
    public ImmutableSet A04;
    public ImmutableSet A05;
    public ImmutableSet A06;
    public BugReportAttachment A07;
    public File A08;
    public File A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public WeakReference A0F;
    public List A0G;
    public List A0H;
    public volatile ImmutableMap A0I;

    public C7HQ() {
        this.A0G = new ArrayList();
        RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
        this.A05 = regularImmutableSet;
        this.A06 = regularImmutableSet;
        this.A02 = C7HR.A03;
        this.A0B = "";
        this.A04 = regularImmutableSet;
        this.A0G = new ArrayList();
    }

    public static final C7HQ A00() {
        C7HQ c7hq = A0J;
        if (c7hq != null) {
            return c7hq;
        }
        C7HQ c7hq2 = new C7HQ();
        A0J = c7hq2;
        return c7hq2;
    }
}
