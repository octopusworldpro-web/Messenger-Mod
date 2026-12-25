package X;

import android.os.Bundle;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.7GF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7GF {
    public C8C4 A00;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C76234ajg A00(Bundle bundle) {
        Integer num;
        ArrayList<String> stringArrayList;
        int i = bundle.getInt(TraceFieldType.ErrorCode, 1);
        Bundle bundle2 = (Bundle) bundle.getParcelable("exception");
        Throwable th = null;
        if (bundle2 != null) {
            try {
                Throwable th2 = (Throwable) bundle2.getSerializable("exception");
                try {
                    num = th2 != null ? C0PC.A00 : C0PC.A0N;
                    th = th2;
                } catch (Throwable th3) {
                    th = th3;
                    th = th2;
                    this.A00.G7b(th);
                    num = C0PC.A0C;
                    if (num == C0PC.A0N) {
                        num = C0PC.A01;
                    }
                    String string = bundle.getString("stringified_exception");
                    stringArrayList = bundle.getStringArrayList("exception_hierarchies");
                    ImmutableList.Builder builder = ImmutableList.builder();
                    if (stringArrayList != null) {
                    }
                    ImmutableList build = builder.build();
                    C76234ajg c76234ajg = new C76234ajg();
                    c76234ajg.A00 = i;
                    c76234ajg.A04 = th;
                    c76234ajg.A02 = num;
                    c76234ajg.A03 = string;
                    c76234ajg.A01 = build;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c76234ajg;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } else {
            num = C0PC.A0N;
        }
        if (num == C0PC.A0N && !bundle.getBoolean("serialization_result", true)) {
            num = C0PC.A01;
        }
        String string2 = bundle.getString("stringified_exception");
        stringArrayList = bundle.getStringArrayList("exception_hierarchies");
        ImmutableList.Builder builder2 = ImmutableList.builder();
        if (stringArrayList != null) {
            ImmutableList.Builder builder3 = ImmutableList.builder();
            Iterator<String> it = stringArrayList.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (A0p.equals("--")) {
                    builder2.add((Object) builder3.build());
                    builder3 = ImmutableList.builder();
                } else {
                    builder3.add((Object) A0p);
                }
            }
        }
        ImmutableList build2 = builder2.build();
        C76234ajg c76234ajg2 = new C76234ajg();
        c76234ajg2.A00 = i;
        c76234ajg2.A04 = th;
        c76234ajg2.A02 = num;
        c76234ajg2.A03 = string2;
        c76234ajg2.A01 = build2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76234ajg2;
    }
}
