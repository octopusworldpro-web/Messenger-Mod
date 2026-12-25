package X;

import android.content.SharedPreferences;
import android.util.Pair;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.83Z, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C83Z implements SharedPreferences.Editor {
    public SharedPreferences.Editor A00;
    public SharedPreferencesC117445t0 A01;
    public List A02;
    public AtomicBoolean A03;

    private void A00() {
        if (this.A03.getAndSet(false)) {
            SharedPreferencesC117445t0 sharedPreferencesC117445t0 = this.A01;
            Iterator A0n = AbstractC213619x.A0n(sharedPreferencesC117445t0.getAll());
            while (A0n.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0n);
                if (!this.A02.contains(A0p) && !SharedPreferencesC117445t0.A04(A0p)) {
                    this.A00.remove(sharedPreferencesC117445t0.A05(A0p));
                }
            }
        }
    }

    private void A01() {
        SharedPreferencesC117445t0 sharedPreferencesC117445t0 = this.A01;
        Iterator it = sharedPreferencesC117445t0.A04.iterator();
        while (it.hasNext()) {
            SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = (SharedPreferences.OnSharedPreferenceChangeListener) it.next();
            Iterator it2 = this.A02.iterator();
            while (it2.hasNext()) {
                onSharedPreferenceChangeListener.onSharedPreferenceChanged(sharedPreferencesC117445t0, AnonymousClass001.A0p(it2));
            }
        }
    }

    private void A02(String str, byte[] bArr) {
        SharedPreferencesC117445t0 sharedPreferencesC117445t0 = this.A01;
        if (SharedPreferencesC117445t0.A04(str)) {
            throw new SecurityException(C0PJ.A0c(str, " is a reserved key for the encryption keyset."));
        }
        this.A02.add(str);
        if (str == null) {
            str = "__NULL__";
        }
        try {
            String A05 = sharedPreferencesC117445t0.A05(str);
            Pair pair = new Pair(A05, C63U.A00(sharedPreferencesC117445t0.A01.Asp(bArr, A05.getBytes(StandardCharsets.UTF_8))));
            this.A00.putString((String) pair.first, (String) pair.second);
        } catch (GeneralSecurityException e) {
            throw new SecurityException(C0PJ.A1X("Could not encrypt data: ", e), e);
        }
    }

    @Override // android.content.SharedPreferences.Editor
    public void apply() {
        A00();
        this.A00.apply();
        A01();
        this.A02.clear();
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor clear() {
        this.A03.set(true);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public boolean commit() {
        A00();
        try {
            return this.A00.commit();
        } finally {
            A01();
            this.A02.clear();
        }
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putBoolean(String str, boolean z) {
        ByteBuffer allocate = ByteBuffer.allocate(5);
        allocate.putInt(5);
        allocate.put(z ? (byte) 1 : (byte) 0);
        A02(str, allocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putFloat(String str, float f) {
        ByteBuffer allocate = ByteBuffer.allocate(8);
        allocate.putInt(4);
        allocate.putFloat(f);
        A02(str, allocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putInt(String str, int i) {
        ByteBuffer allocate = ByteBuffer.allocate(8);
        allocate.putInt(2);
        allocate.putInt(i);
        A02(str, allocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putLong(String str, long j) {
        ByteBuffer allocate = ByteBuffer.allocate(12);
        allocate.putInt(3);
        allocate.putLong(j);
        A02(str, allocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putString(String str, String str2) {
        if (str2 == null) {
            str2 = "__NULL__";
        }
        byte[] bytes = str2.getBytes(StandardCharsets.UTF_8);
        int length = bytes.length;
        ByteBuffer allocate = ByteBuffer.allocate(length + 8);
        allocate.putInt(0);
        allocate.putInt(length);
        allocate.put(bytes);
        A02(str, allocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putStringSet(String str, java.util.Set set) {
        java.util.Set set2 = set;
        if (set == null) {
            C0QQ c0qq = new C0QQ();
            c0qq.add("__NULL__");
            set2 = c0qq;
        }
        ArrayList A12 = AnonymousClass001.A12(set2.size());
        int size = set2.size() * 4;
        Iterator it = set2.iterator();
        while (it.hasNext()) {
            byte[] bytes = AnonymousClass001.A0p(it).getBytes(StandardCharsets.UTF_8);
            A12.add(bytes);
            size += bytes.length;
        }
        ByteBuffer allocate = ByteBuffer.allocate(size + 4);
        allocate.putInt(1);
        Iterator it2 = A12.iterator();
        while (it2.hasNext()) {
            byte[] bArr = (byte[]) it2.next();
            allocate.putInt(bArr.length);
            allocate.put(bArr);
        }
        A02(str, allocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor remove(String str) {
        SharedPreferencesC117445t0 sharedPreferencesC117445t0 = this.A01;
        if (SharedPreferencesC117445t0.A04(str)) {
            throw new SecurityException(C0PJ.A0c(str, " is a reserved key for the encryption keyset."));
        }
        this.A00.remove(sharedPreferencesC117445t0.A05(str));
        this.A02.add(str);
        return this;
    }
}
