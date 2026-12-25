package X;

import java.io.File;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bf3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79034bf3 implements Runnable {
    public static final String __redex_internal_original_name = "MediaTruncationEvictionPolicy$performMailboxActionTheEviction$1$onSuccess$1";
    public final /* synthetic */ C75634aUf A00;

    public RunnableC79034bf3(C75634aUf c75634aUf) {
        this.A00 = c75634aUf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75634aUf c75634aUf = this.A00;
        C71713jb c71713jb = c75634aUf.A01;
        c71713jb.A02("perform_mailbox_action_end");
        C49182fx c49182fx = c75634aUf.A00;
        File A05 = c49182fx.A05.A05();
        if (A05 != null) {
            C70963hy c70963hy = c75634aUf.A02;
            C76972b5X c76972b5X = new C76972b5X();
            c76972b5X.A02 = c70963hy;
            c76972b5X.A03 = A05;
            c76972b5X.A04 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c71713jb.A02("file_tree_traversal_start");
            C0MY.A00(c76972b5X, A05);
            c71713jb.A02("file_tree_traversal_end");
            c49182fx.A04.edit().putLong(AbstractC213419v.A00(3603), System.currentTimeMillis()).apply();
            long j = c76972b5X.A00;
            if (!c70963hy.A00) {
                long j2 = j - (c70963hy.A02 * 1048576);
                if (j2 >= 0) {
                    long j3 = 0;
                    if (j2 != 0) {
                        List<File> list = c76972b5X.A04;
                        AbstractC92378fb8.A24(list, new C79442blh(c49182fx, 3));
                        ArrayList A11 = AnonymousClass001.A11();
                        int i = 0;
                        for (File file : list) {
                            if (j3 > j2) {
                                break;
                            }
                            long length = file.length();
                            if (file.delete()) {
                                j3 += length;
                                i++;
                                A11.add(file.getPath());
                            }
                        }
                        list.size();
                        c71713jb.A01(c76972b5X.A01, j3, i);
                        c49182fx.A01 = c76972b5X.A01 - j3;
                        A11.isEmpty();
                        return;
                    }
                }
            }
            c71713jb.A02("nothing_to_delete_with_policy");
            c71713jb.A01(c76972b5X.A01, 0L, 0);
        }
    }
}
