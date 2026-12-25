package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.htd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98923htd implements InterfaceC101390imf {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public InterfaceC44544Mdf A04;
    public C32371ll A05;
    public C32381lm A06;

    @Override // X.InterfaceC101390imf
    public ArrayList Byz(C0KD c0kd) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "getFolder");
        try {
            int i = this.A00;
            if (i == -1) {
                i = 0;
                this.A00 = 0;
            }
            return AnonymousClass001.A12(i);
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101390imf
    public void GgT() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "subscribe");
        c32381lm.A00();
    }

    @Override // X.InterfaceC101390imf
    public void Gkq() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "unsubscribe");
        c32381lm.A00();
    }
}
