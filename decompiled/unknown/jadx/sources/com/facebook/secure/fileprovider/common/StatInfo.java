package com.facebook.secure.fileprovider.common;

import X.AnonymousClass001;
import X.AnonymousClass002;

/* loaded from: classes.dex */
public class StatInfo {
    public long device;
    public long inode;
    public int ownerGid;
    public int ownerUid;

    public static StatInfo newInstance(int i, int i2, long j, long j2) {
        return new StatInfo(i, i2, j, j2);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Stat{ownerUid=");
        A0x.append(this.ownerUid);
        A0x.append(",ownerGid=");
        A0x.append(this.ownerGid);
        A0x.append(",inode=");
        A0x.append(this.inode);
        A0x.append(",device=");
        A0x.append(this.device);
        return AnonymousClass002.A0T(A0x);
    }

    public StatInfo(int i, int i2, long j, long j2) {
        this.ownerUid = i;
        this.ownerGid = i2;
        this.inode = j;
        this.device = j2;
    }
}
