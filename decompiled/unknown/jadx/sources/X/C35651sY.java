package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.stash.core.FileStash;
import com.facebook.stash.events.IStashWithEvents;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35651sY extends AbstractC61843Ax {
    public final int A00;
    public final LightweightQuickPerformanceLogger A01;
    public final FileStash A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final InterfaceC14330qM A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35651sY(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, FileStash fileStash, String str, String str2, boolean z, boolean z2) {
        super(fileStash);
        C65054Vlt.A17(str, 0);
        this.A03 = str;
        this.A02 = fileStash;
        this.A01 = lightweightQuickPerformanceLogger;
        this.A04 = str2;
        this.A05 = z;
        this.A06 = z2;
        this.A07 = C14360qP.A00;
        this.A00 = str.hashCode();
    }

    public static final void A00(C35651sY c35651sY, int i, int i2) {
        String str = c35651sY.A04;
        if (str != null) {
            c35651sY.A01.markerLinkPivot(i2, i, str);
        }
    }

    public static final void A01(C35651sY c35651sY, String str, java.util.Map map, int i, int i2) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c35651sY.A01;
        if (lightweightQuickPerformanceLogger.isMarkerOn(i, i2, false)) {
            FileStash fileStash = c35651sY.A02;
            boolean hasKey = fileStash.hasKey(str);
            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "cache_hit", hasKey ? 1 : 0);
            A02(c35651sY, map, i, i2);
            if (hasKey) {
                try {
                    long now = c35651sY.A07.now();
                    C2L1 itemAttributes = fileStash.getItemAttributes(str);
                    long j = itemAttributes.A00;
                    if (j > 0) {
                        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "time_since_insertion", (now - j) / 1000);
                    }
                    long j2 = itemAttributes.A01;
                    if (j2 > 0) {
                        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "time_since_last_access", (now - j2) / 1000);
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    public static final void A02(C35651sY c35651sY, java.util.Map map, int i, int i2) {
        if (map == null || map.isEmpty()) {
            return;
        }
        String str = (String) map.get("origin");
        if (str != null) {
            c35651sY.A01.markerAnnotate(i, i2, "origin", str);
        }
        String str2 = (String) map.get("scope_attribution");
        if (str2 != null) {
            c35651sY.A01.markerAnnotate(i, i2, "scope_attribution", str2);
        }
        String str3 = (String) map.get("purpose");
        if (str3 != null) {
            c35651sY.A01.markerAnnotate(i, i2, "purpose", str3);
        }
        String str4 = (String) map.get("ttl");
        if (str4 != null) {
            c35651sY.A01.markerAnnotate(i, i2, "ttl", str4);
        }
        String str5 = (String) map.get("eviction_priority");
        if (str5 != null) {
            c35651sY.A01.markerAnnotate(i, i2, "eviction_priority", str5);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!AbstractC57732wO.A0S(new String[]{"origin", "scope_attribution", "purpose", "ttl", "eviction_priority"}).contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            Object value = entry2.getValue();
            StringBuilder sb = new StringBuilder();
            sb.append(key);
            sb.append(":");
            sb.append(value);
            arrayList.add(sb.toString());
        }
        String A0s = AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", arrayList, null, -1);
        if (A0s.length() > 0) {
            c35651sY.A01.markerAnnotate(i, i2, "other_annotations", A0s);
        }
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.events.IStashWithEvents, com.facebook.stash.core.FileStash
    public File getFile(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!this.A06) {
            FileStash fileStash = this.A02;
            File file = fileStash.getFile(str);
            if (file != null && this.A05) {
                fileStash.getFilePath(str).setExecutable(true);
            }
            return file;
        }
        int hashCode = ((this.A00 + 527) * 31) + str.hashCode();
        String str2 = this.A04;
        if (str2 != null) {
            this.A01.markerLinkPivot(42991628, hashCode, str2);
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
        lightweightQuickPerformanceLogger.markerStart(42991628, hashCode, "stash_name", this.A03);
        A01(this, str, null, 42991628, hashCode);
        short s = 3;
        try {
            FileStash fileStash2 = this.A02;
            File file2 = fileStash2.getFile(str);
            if (file2 != null) {
                if (this.A05) {
                    fileStash2.getFilePath(str).setExecutable(true);
                }
                s = 2;
            }
            return file2;
        } finally {
            lightweightQuickPerformanceLogger.markerEnd(42991628, hashCode, (short) 3);
        }
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.core.Stash
    public boolean hasKey(String str) {
        C65054Vlt.A17(str, 0);
        if (!this.A06) {
            return this.A02.hasKey(str);
        }
        int hashCode = ((this.A00 + 527) * 31) + str.hashCode();
        A00(this, hashCode, 42991636);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
        lightweightQuickPerformanceLogger.markerStart(42991636, hashCode, "stash_name", this.A03);
        try {
            boolean hasKey = this.A02.hasKey(str);
            lightweightQuickPerformanceLogger.markerAnnotate(42991636, hashCode, "has_key", hasKey ? 1 : 0);
            return hasKey;
        } finally {
            lightweightQuickPerformanceLogger.markerEnd(42991636, hashCode, (short) 2);
        }
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.events.IStashWithEvents
    public InputStream read(String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        if (!this.A06) {
            FileStash fileStash = this.A02;
            InputStream read = fileStash instanceof IStashWithEvents ? ((IStashWithEvents) fileStash).read(str, map) : fileStash.read(str);
            if (read != null && this.A05) {
                fileStash.getFilePath(str).setExecutable(true);
            }
            return read;
        }
        final int hashCode = ((this.A00 + 527) * 31) + str.hashCode();
        String str2 = this.A04;
        if (str2 != null) {
            this.A01.markerLinkPivot(42991628, hashCode, str2);
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
        String str3 = this.A03;
        lightweightQuickPerformanceLogger.markerStart(42991628, hashCode, "stash_name", str3);
        if (str2 != null) {
            lightweightQuickPerformanceLogger.markerLinkPivot(42991645, hashCode, str2);
        }
        lightweightQuickPerformanceLogger.markerStart(42991645, hashCode, "stash_name", str3);
        A02(this, map, 42991628, hashCode);
        A01(this, str, map, 42991645, hashCode);
        FileStash fileStash2 = this.A02;
        final InputStream read2 = fileStash2 instanceof IStashWithEvents ? ((IStashWithEvents) fileStash2).read(str, map) : fileStash2.read(str);
        if (read2 == null) {
            lightweightQuickPerformanceLogger.markerEnd(42991645, hashCode, (short) 3);
            lightweightQuickPerformanceLogger.markerEnd(42991628, hashCode, (short) 3);
            return null;
        }
        if (this.A05) {
            fileStash2.getFilePath(str).setExecutable(true);
        }
        if (lightweightQuickPerformanceLogger.isMarkerOn(42991645, hashCode, true)) {
            read2 = new C3II(read2, hashCode) { // from class: X.2L5
                public boolean A00;
                public long A01;
                public final int A02;

                {
                    this.A02 = hashCode;
                }

                private void A00(IOException iOException) {
                    this.A00 = true;
                    C35651sY c35651sY = C35651sY.this;
                    if (!c35651sY.A06) {
                        throw iOException;
                    }
                    c35651sY.A01.markerEnd(42991645, this.A02, (short) 3);
                    throw iOException;
                }

                @Override // X.C3II, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
                public void close() {
                    int i;
                    if (!this.A00 && (i = this.A02) != 0) {
                        C35651sY c35651sY = C35651sY.this;
                        if (c35651sY.A06) {
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c35651sY.A01;
                            lightweightQuickPerformanceLogger2.markerAnnotate(42991645, i, "read_bytes", this.A01);
                            lightweightQuickPerformanceLogger2.markerEnd(42991645, i, (short) 2);
                        }
                    }
                    try {
                        super.close();
                    } catch (IOException e) {
                        A00(e);
                        throw C0PS.createAndThrow();
                    }
                }

                @Override // X.C3II, java.io.InputStream
                public int read(byte[] bArr) {
                    C65054Vlt.A13(bArr);
                    try {
                        int read3 = super.read(bArr);
                        if (read3 != -1) {
                            this.A01 += read3;
                        }
                        return read3;
                    } catch (IOException e) {
                        A00(e);
                        throw C0PS.createAndThrow();
                    }
                }

                @Override // java.io.InputStream
                public int read(byte[] bArr, int i, int i2) {
                    if (bArr == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    try {
                        int read3 = super.A00.read(bArr, i, i2);
                        if (read3 != -1) {
                            this.A01 += read3;
                        }
                        return read3;
                    } catch (IOException e) {
                        A00(e);
                        throw C0PS.createAndThrow();
                    }
                }

                @Override // java.io.InputStream
                public int read() {
                    try {
                        int read3 = super.A00.read();
                        if (read3 != -1) {
                            this.A01++;
                        }
                        return read3;
                    } catch (IOException e) {
                        A00(e);
                        throw C0PS.createAndThrow();
                    }
                }
            };
        }
        lightweightQuickPerformanceLogger.markerEnd(42991628, hashCode, (short) 2);
        return read2;
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public boolean remove(String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        return remove(str, 0, map);
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.events.IStashWithEvents
    public File getFile(String str, java.util.Map map) {
        File file;
        File file2;
        C65054Vlt.A17(str, 0);
        if (!this.A06) {
            FileStash fileStash = this.A02;
            if (fileStash instanceof IStashWithEvents) {
                file2 = ((IStashWithEvents) fileStash).getFile(str, map);
            } else {
                file2 = fileStash.getFile(str);
            }
            if (file2 != null && this.A05) {
                fileStash.getFilePath(str).setExecutable(true);
            }
            return file2;
        }
        int hashCode = ((this.A00 + 527) * 31) + str.hashCode();
        String str2 = this.A04;
        if (str2 != null) {
            this.A01.markerLinkPivot(42991628, hashCode, str2);
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
        lightweightQuickPerformanceLogger.markerStart(42991628, hashCode, "stash_name", this.A03);
        A01(this, str, map, 42991628, hashCode);
        short s = 3;
        try {
            FileStash fileStash2 = this.A02;
            if (fileStash2 instanceof IStashWithEvents) {
                file = ((IStashWithEvents) fileStash2).getFile(str, map);
            } else {
                file = fileStash2.getFile(str);
            }
            if (file != null) {
                if (this.A05) {
                    fileStash2.getFilePath(str).setExecutable(true);
                }
                s = 2;
            }
            return file;
        } finally {
            lightweightQuickPerformanceLogger.markerEnd(42991628, hashCode, (short) 3);
        }
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public boolean remove(String str, int i, java.util.Map map) {
        boolean remove;
        C65054Vlt.A13(str);
        if (!this.A06) {
            FileStash fileStash = this.A02;
            if (fileStash instanceof IStashWithEvents) {
                return ((IStashWithEvents) fileStash).remove(str, i, map);
            }
            return fileStash.remove(str, i);
        }
        int A03 = AbstractC61843Ax.A03(this, str);
        LightweightQuickPerformanceLogger A04 = AbstractC61843Ax.A04(this, A03, 42991635);
        A04.markerAnnotate(42991635, A03, "reason", i);
        A02(this, map, 42991635, A03);
        short s = 3;
        try {
            FileStash fileStash2 = this.A02;
            if (fileStash2 instanceof IStashWithEvents) {
                remove = ((IStashWithEvents) fileStash2).remove(str, i, map);
            } else {
                remove = fileStash2.remove(str, i);
            }
            if (remove) {
                s = 2;
            }
            return remove;
        } finally {
            A04.markerEnd(42991635, A03, (short) 3);
        }
    }
}
