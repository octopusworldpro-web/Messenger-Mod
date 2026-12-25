package X;

import java.io.File;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.Collection;

/* renamed from: X.7U9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7U9 implements InterfaceC164038Fs {
    public C29101eg A00;
    public File A01;
    public boolean A02;

    @Override // X.InterfaceC164038Fs
    public Collection B6i() {
        String[] list = this.A01.list();
        return list == null ? C92365fav.A00 : AbstractC57732wO.A0G(list);
    }

    @Override // X.InterfaceC164038Fs
    public C7UP CGh(String str) {
        C65054Vlt.A17(str, 0);
        if (!this.A02) {
            return C7UH.A00(this, str);
        }
        File A0E = AnonymousClass001.A0E(this.A01, str);
        try {
            BasicFileAttributes readAttributes = Files.readAttributes(A0E.toPath(), (Class<BasicFileAttributes>) BasicFileAttributes.class, new LinkOption[0]);
            return new C7UP(0L, readAttributes.lastModifiedTime().toMillis(), readAttributes.size(), readAttributes.creationTime().toMillis(), false);
        } catch (Exception unused) {
            return new C7UP(0L, A0E.lastModified(), C7UN.A00(C7UN.A00, A0E, AnonymousClass001.A15()), 0L, false);
        }
    }

    @Override // X.InterfaceC164038Fs
    public boolean Ebp(String str) {
        return false;
    }

    @Override // X.InterfaceC164038Fs
    public long Ecr(String str) {
        try {
            return Files.readAttributes(AnonymousClass001.A0E(this.A01, str).toPath(), BasicFileAttributes.class, new LinkOption[0]).creationTime().toMillis();
        } catch (Exception unused) {
            return 0L;
        }
    }

    @Override // X.InterfaceC164038Fs
    public long Ecs(String str) {
        return AnonymousClass001.A0E(this.A01, str).lastModified();
    }

    @Override // X.InterfaceC164038Fs
    public long Ect(String str) {
        return 0L;
    }

    @Override // X.InterfaceC164038Fs
    public long Ecu(String str) {
        return C7UN.A00(C7UN.A00, AnonymousClass001.A0E(this.A01, str), AnonymousClass001.A15());
    }

    @Override // X.InterfaceC164038Fs
    public boolean remove(String str, int i) {
        return this.A00.A05(AnonymousClass001.A0E(this.A01, str));
    }
}
