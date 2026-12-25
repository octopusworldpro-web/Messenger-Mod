package X;

import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.SDo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57016SDo implements Runnable {
    public static final String __redex_internal_original_name = "MsysMessageSearchMessageListFragment$updateRootView$1";
    public final /* synthetic */ Q67 A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC57016SDo(Q67 q67, ImmutableList immutableList) {
        this.A00 = q67;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Q67 q67 = this.A00;
        List list = q67.A0W;
        list.clear();
        list.addAll(this.A01);
        Q67.A02(q67);
    }
}
