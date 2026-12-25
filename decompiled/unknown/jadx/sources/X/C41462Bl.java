package X;

import java.io.Serializable;
import java.util.Objects;

/* renamed from: X.2Bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41462Bl implements Comparable, Serializable {
    public static final C41462Bl A00 = new C41462Bl(null, null, null, 0, 0, 0);
    public static final long serialVersionUID = 1;
    public final String _artifactId;
    public final String _groupId;
    public final int _majorVersion;
    public final int _minorVersion;
    public final int _patchLevel;
    public final String _snapshotInfo;

    public C41462Bl(String str, String str2, String str3, int i, int i2, int i3) {
        this._majorVersion = i;
        this._minorVersion = i2;
        this._patchLevel = i3;
        this._snapshotInfo = str;
        this._groupId = str2 == null ? "" : str2;
        this._artifactId = str3 == null ? "" : str3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r4.isEmpty() != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        if (r2.isEmpty() != false) goto L23;
     */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C41462Bl c41462Bl = (C41462Bl) obj;
        if (c41462Bl != this) {
            int compareTo = this._groupId.compareTo(c41462Bl._groupId);
            if (compareTo != 0) {
                return compareTo;
            }
            int compareTo2 = this._artifactId.compareTo(c41462Bl._artifactId);
            if (compareTo2 != 0) {
                return compareTo2;
            }
            int i = this._majorVersion - c41462Bl._majorVersion;
            if (i != 0) {
                return i;
            }
            int i2 = this._minorVersion - c41462Bl._minorVersion;
            if (i2 != 0) {
                return i2;
            }
            int i3 = this._patchLevel - c41462Bl._patchLevel;
            if (i3 != 0) {
                return i3;
            }
            String str = this._snapshotInfo;
            boolean z = str != null;
            String str2 = c41462Bl._snapshotInfo;
            boolean z2 = str2 != null;
            if (z) {
                if (z2) {
                    return str.compareTo(str2);
                }
                return -1;
            }
            if (z2) {
                return 1;
            }
        }
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C41462Bl c41462Bl = (C41462Bl) obj;
                if (c41462Bl._majorVersion != this._majorVersion || c41462Bl._minorVersion != this._minorVersion || c41462Bl._patchLevel != this._patchLevel || !Objects.equals(c41462Bl._snapshotInfo, this._snapshotInfo) || !c41462Bl._artifactId.equals(this._artifactId) || !c41462Bl._groupId.equals(this._groupId)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this._artifactId.hashCode() ^ this._groupId.hashCode()) ^ (((Objects.hashCode(this._snapshotInfo) + this._majorVersion) - this._minorVersion) + this._patchLevel);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this._majorVersion);
        A0s.append('.');
        A0s.append(this._minorVersion);
        A0s.append('.');
        A0s.append(this._patchLevel);
        String str = this._snapshotInfo;
        if (str != null && !str.isEmpty()) {
            A0s.append('-');
            A0s.append(str);
        }
        return A0s.toString();
    }
}
