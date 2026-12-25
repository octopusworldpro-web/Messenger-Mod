package X;

import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.f2F, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90430f2F implements Runnable {
    public static final String __redex_internal_original_name = "MediaPickerController$FoldersControllerListener$onMetaMediaCloudFolderSelected$1$1";
    public final /* synthetic */ C87403e9U A00;
    public final /* synthetic */ ImmutableList A01;
    public final /* synthetic */ List A02;

    public RunnableC90430f2F(C87403e9U c87403e9U, ImmutableList immutableList, List list) {
        this.A00 = c87403e9U;
        this.A01 = immutableList;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC86828dwq.A01.clear();
        C87403e9U c87403e9U = this.A00;
        ImmutableList immutableList = this.A01;
        c87403e9U.A0J = immutableList;
        c87403e9U.A0M = AbstractC86757dvc.A01(this.A02);
        C87403e9U.A03(c87403e9U);
        C86531drC c86531drC = c87403e9U.A0B;
        if (c86531drC != null) {
            C65054Vlt.A13(immutableList);
            C8WF c8wf = c86531drC.A0B;
            if (c8wf != null) {
                c8wf.A0K(immutableList);
            }
        }
    }
}
