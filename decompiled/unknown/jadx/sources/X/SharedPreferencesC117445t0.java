package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.google.crypto.tink.BinaryKeysetReader;
import com.google.crypto.tink.daead.DeterministicAeadConfig;
import com.instagram.filterkit.intf.FilterIds;
import java.io.ByteArrayInputStream;
import java.io.CharConversionException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.KeyStoreException;
import java.security.ProviderException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.5t0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class SharedPreferencesC117445t0 implements SharedPreferences {
    public SharedPreferences A00;
    public InterfaceC118455vB A01;
    public InterfaceC117635tN A02;
    public String A03;
    public CopyOnWriteArrayList A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x016a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static SharedPreferencesC117445t0 A00(Context context, C117415sw c117415sw, String str) {
        C1213660k A02;
        C120885zH A022;
        C1213660k A023;
        C120885zH A024;
        boolean A00;
        C120405yS c120405yS;
        String str2 = c117415sw.A01;
        DeterministicAeadConfig.A00();
        C5v9.A00();
        Context applicationContext = context.getApplicationContext();
        C120405yS c120405yS2 = null;
        C120295yH A01 = A01("AES256_SIV");
        if (applicationContext == null) {
            throw AnonymousClass001.A0P("need an Android context");
        }
        ?? r2 = "android-keystore://";
        String A0c = C0PJ.A0c("android-keystore://", str2);
        if (!A0c.startsWith("android-keystore://")) {
            throw AnonymousClass001.A0P("key URI must start with android-keystore://");
        }
        Object obj = AbstractC120305yI.A00;
        synchronized (obj) {
            try {
                Context applicationContext2 = applicationContext.getApplicationContext();
                try {
                    String string = (str == null ? PreferenceManager.getDefaultSharedPreferences(applicationContext2) : applicationContext2.getSharedPreferences(str, 0)).getString("__androidx_security_crypto_encrypted_prefs_key_keyset__", null);
                    if (string == null) {
                        C120385yQ c120385yQ = new C120385yQ();
                        try {
                            boolean A002 = C120385yQ.A00(A0c);
                            try {
                                c120405yS = c120385yQ.A01(A0c);
                            } catch (GeneralSecurityException | ProviderException e) {
                                e = e;
                                if (!A002) {
                                    throw new KeyStoreException(String.format("the master key %s exists but is unusable", A0c), e);
                                }
                                android.util.Log.w("AndroidKeysetManager", "cannot use Android Keystore, it'll be disabled", e);
                                c120405yS = null;
                                C120885zH A012 = C120885zH.A01(A01);
                                AbstractC120305yI.A00(c120405yS, A012, new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_key_keyset__", str));
                                A02 = C1213660k.A00(A012);
                                new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_key_keyset__", str);
                                synchronized (A02) {
                                }
                            }
                        } catch (GeneralSecurityException | ProviderException e2) {
                            e = e2;
                        }
                        C120885zH A0122 = C120885zH.A01(A01);
                        AbstractC120305yI.A00(c120405yS, A0122, new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_key_keyset__", str));
                        A02 = C1213660k.A00(A0122);
                        new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_key_keyset__", str);
                    } else {
                        try {
                            byte[] A013 = AbstractC120375yP.A01(string);
                            try {
                                C120405yS A014 = new C120385yQ().A01(A0c);
                                try {
                                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(A013);
                                    BinaryKeysetReader binaryKeysetReader = new BinaryKeysetReader();
                                    binaryKeysetReader.A00 = byteArrayInputStream;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A02 = C1213660k.A00(C120885zH.A00(A014, binaryKeysetReader, new byte[0]));
                                } catch (IOException | GeneralSecurityException e3) {
                                    e = e3;
                                    A02 = A02(A013);
                                    new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_key_keyset__", str);
                                    synchronized (A02) {
                                    }
                                }
                            } catch (GeneralSecurityException | ProviderException e4) {
                                e = e4;
                                A02 = A02(A013);
                                android.util.Log.w("AndroidKeysetManager", "cannot use Android Keystore, it'll be disabled", e);
                            }
                            new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_key_keyset__", str);
                        } catch (IOException unused) {
                            throw e;
                        }
                    }
                } catch (ClassCastException | IllegalArgumentException unused2) {
                    throw new CharConversionException(String.format("can't read keyset; the pref value %s is not a valid hex string", "__androidx_security_crypto_encrypted_prefs_key_keyset__"));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (A02) {
            try {
                A022 = C120885zH.A02((C117845tp) A02.A00.A03());
            } finally {
            }
        }
        C120295yH A015 = A01("AES256_GCM");
        String A0c2 = C0PJ.A0c("android-keystore://", str2);
        if (!A0c2.startsWith("android-keystore://")) {
            throw AnonymousClass001.A0P("key URI must start with android-keystore://");
        }
        synchronized (obj) {
            try {
                Context applicationContext3 = applicationContext.getApplicationContext();
                try {
                    String string2 = (str == null ? PreferenceManager.getDefaultSharedPreferences(applicationContext3) : applicationContext3.getSharedPreferences(str, 0)).getString("__androidx_security_crypto_encrypted_prefs_value_keyset__", null);
                    if (string2 == null) {
                        C120385yQ c120385yQ2 = new C120385yQ();
                        try {
                            A00 = C120385yQ.A00(A0c2);
                        } catch (GeneralSecurityException | ProviderException e5) {
                            e = e5;
                        }
                        try {
                            c120405yS2 = c120385yQ2.A01(A0c2);
                        } catch (GeneralSecurityException | ProviderException e6) {
                            e = e6;
                            if (!A00) {
                                throw new KeyStoreException(String.format("the master key %s exists but is unusable", A0c2), e);
                            }
                            android.util.Log.w("AndroidKeysetManager", "cannot use Android Keystore, it'll be disabled", e);
                            C120885zH A016 = C120885zH.A01(A015);
                            AbstractC120305yI.A00(c120405yS2, A016, new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_value_keyset__", str));
                            A023 = C1213660k.A00(A016);
                            new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_value_keyset__", str);
                            synchronized (A023) {
                            }
                        }
                        C120885zH A0162 = C120885zH.A01(A015);
                        AbstractC120305yI.A00(c120405yS2, A0162, new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_value_keyset__", str));
                        A023 = C1213660k.A00(A0162);
                        new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_value_keyset__", str);
                    } else {
                        try {
                            byte[] A017 = AbstractC120375yP.A01(string2);
                            try {
                                C120405yS A018 = new C120385yQ().A01(A0c2);
                                try {
                                    ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(A017);
                                    BinaryKeysetReader binaryKeysetReader2 = new BinaryKeysetReader();
                                    binaryKeysetReader2.A00 = byteArrayInputStream2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A023 = C1213660k.A00(C120885zH.A00(A018, binaryKeysetReader2, new byte[0]));
                                } catch (IOException | GeneralSecurityException e7) {
                                    A023 = A02(A017);
                                    r2 = e7;
                                    new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_value_keyset__", str);
                                    synchronized (A023) {
                                    }
                                }
                            } catch (GeneralSecurityException | ProviderException e8) {
                                A023 = A02(A017);
                                android.util.Log.w("AndroidKeysetManager", "cannot use Android Keystore, it'll be disabled", e8);
                                r2 = e8;
                            }
                            new C61Q(applicationContext, "__androidx_security_crypto_encrypted_prefs_value_keyset__", str);
                        } catch (IOException unused3) {
                            throw r2;
                        }
                    }
                } catch (ClassCastException | IllegalArgumentException unused4) {
                    throw new CharConversionException(String.format("can't read keyset; the pref value %s is not a valid hex string", "__androidx_security_crypto_encrypted_prefs_value_keyset__"));
                }
            } finally {
            }
        }
        synchronized (A023) {
            try {
                A024 = C120885zH.A02((C117845tp) A023.A00.A03());
            } finally {
            }
        }
        InterfaceC117635tN interfaceC117635tN = (InterfaceC117635tN) A022.A05(InterfaceC117635tN.class);
        InterfaceC118455vB interfaceC118455vB = (InterfaceC118455vB) A024.A05(InterfaceC118455vB.class);
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences(str, 0);
        SharedPreferencesC117445t0 sharedPreferencesC117445t0 = new SharedPreferencesC117445t0();
        sharedPreferencesC117445t0.A03 = str;
        sharedPreferencesC117445t0.A00 = sharedPreferences;
        sharedPreferencesC117445t0.A01 = interfaceC118455vB;
        sharedPreferencesC117445t0.A02 = interfaceC117635tN;
        sharedPreferencesC117445t0.A04 = new CopyOnWriteArrayList();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sharedPreferencesC117445t0;
    }

    public static C120295yH A01(String name) {
        AbstractC156687rq abstractC156687rq;
        C118355uy c118355uy = C118355uy.A01;
        synchronized (c118355uy) {
            java.util.Map map = c118355uy.A00;
            if (!map.containsKey(name)) {
                throw C5N9.A12(C0PJ.A0q("Name ", name, AnonymousClass000.A00(FilterIds.LARK)));
            }
            abstractC156687rq = (AbstractC156687rq) map.get(name);
        }
        C120295yH c120295yH = new C120295yH();
        c120295yH.A00 = abstractC156687rq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c120295yH;
    }

    public static C1213660k A02(byte[] serializedKeyset) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(serializedKeyset);
        try {
            C117845tp c117845tp = (C117845tp) AbstractC153067kT.A02(C117885tt.A00(), C117845tp.DEFAULT_INSTANCE, byteArrayInputStream);
            byteArrayInputStream.close();
            return C1213660k.A00(C120885zH.A02(c117845tp));
        } catch (Throwable th) {
            byteArrayInputStream.close();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private Object A03(String str) {
        String str2;
        String str3;
        if (A04(str)) {
            throw new SecurityException(C0PJ.A0c(str, " is a reserved key for the encryption keyset."));
        }
        if (str == null) {
            str = "__NULL__";
        }
        try {
            String A05 = A05(str);
            String string = this.A00.getString(A05, null);
            if (string == null) {
                return null;
            }
            byte[] A01 = C63U.A01(string);
            InterfaceC118455vB interfaceC118455vB = this.A01;
            Charset charset = StandardCharsets.UTF_8;
            ByteBuffer wrap = ByteBuffer.wrap(interfaceC118455vB.AmD(A01, A05.getBytes(charset)));
            wrap.position(0);
            int i = wrap.getInt();
            Integer num = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? null : C0PC.A0j : C0PC.A0Y : C0PC.A0N : C0PC.A0C : C0PC.A01 : C0PC.A00;
            if (num == null) {
                throw new SecurityException(C0PJ.A0V("Unknown type ID for encrypted pref value: ", i));
            }
            int intValue = num.intValue();
            if (intValue == 0) {
                int i2 = wrap.getInt();
                ByteBuffer slice = wrap.slice();
                wrap.limit(i2);
                String obj = charset.decode(slice).toString();
                boolean equals = obj.equals("__NULL__");
                str2 = obj;
                if (equals) {
                    return null;
                }
            } else {
                if (intValue != 1) {
                    if (intValue == 2) {
                        return Integer.valueOf(wrap.getInt());
                    }
                    if (intValue == 3) {
                        return Long.valueOf(wrap.getLong());
                    }
                    if (intValue == 4) {
                        return Float.valueOf(wrap.getFloat());
                    }
                    if (intValue == 5) {
                        return Boolean.valueOf(wrap.get() != 0);
                    }
                    switch (intValue) {
                        case 1:
                            str3 = "STRING_SET";
                            break;
                        case 2:
                            str3 = "INT";
                            break;
                        case 3:
                            str3 = "LONG";
                            break;
                        case 4:
                            str3 = "FLOAT";
                            break;
                        case 5:
                            str3 = "BOOLEAN";
                            break;
                        default:
                            str3 = "STRING";
                            break;
                    }
                    throw new SecurityException(C0PJ.A0c("Unhandled type for encrypted pref value: ", str3));
                }
                C0QQ c0qq = new C0QQ();
                while (wrap.hasRemaining()) {
                    int i3 = wrap.getInt();
                    ByteBuffer slice2 = wrap.slice();
                    slice2.limit(i3);
                    AnonymousClass002.A0q(wrap, i3);
                    c0qq.add(charset.decode(slice2).toString());
                }
                int size = c0qq.size();
                str2 = c0qq;
                if (size == 1) {
                    boolean equals2 = "__NULL__".equals(c0qq.A02[0]);
                    str2 = c0qq;
                    if (equals2) {
                        return null;
                    }
                }
            }
            return str2;
        } catch (GeneralSecurityException e) {
            throw new SecurityException(C0PJ.A1X("Could not decrypt value. ", e), e);
        }
    }

    public static boolean A04(String str) {
        return "__androidx_security_crypto_encrypted_prefs_key_keyset__".equals(str) || "__androidx_security_crypto_encrypted_prefs_value_keyset__".equals(str);
    }

    public String A05(String str) {
        if (str == null) {
            str = "__NULL__";
        }
        try {
            return C63U.A00(this.A02.Asq(str.getBytes(StandardCharsets.UTF_8), this.A03.getBytes()));
        } catch (GeneralSecurityException e) {
            throw new SecurityException(C0PJ.A1X("Could not encrypt key. ", e), e);
        }
    }

    @Override // android.content.SharedPreferences
    public boolean contains(String str) {
        if (A04(str)) {
            throw new SecurityException(C0PJ.A0c(str, " is a reserved key for the encryption keyset."));
        }
        return this.A00.contains(A05(str));
    }

    @Override // android.content.SharedPreferences
    public SharedPreferences.Editor edit() {
        SharedPreferences.Editor edit = this.A00.edit();
        C83Z c83z = new C83Z();
        c83z.A03 = C5NA.A16();
        c83z.A01 = this;
        c83z.A00 = edit;
        c83z.A02 = new CopyOnWriteArrayList();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83z;
    }

    @Override // android.content.SharedPreferences
    public java.util.Map getAll() {
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(this.A00.getAll());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (!A04(AnonymousClass001.A0r(A1B))) {
                try {
                    String str = new String(this.A02.AmE(C63U.A01(AnonymousClass001.A0r(A1B)), this.A03.getBytes()), StandardCharsets.UTF_8);
                    if (str.equals("__NULL__")) {
                        str = null;
                    }
                    A14.put(str, A03(str));
                } catch (GeneralSecurityException e) {
                    throw new SecurityException(C0PJ.A1X("Could not decrypt key. ", e), e);
                }
            }
        }
        return A14;
    }

    @Override // android.content.SharedPreferences
    public boolean getBoolean(String str, boolean z) {
        Object A03 = A03(str);
        return A03 instanceof Boolean ? AnonymousClass001.A1T(A03) : z;
    }

    @Override // android.content.SharedPreferences
    public float getFloat(String str, float f) {
        Object A03 = A03(str);
        return A03 instanceof Float ? AbstractC213519w.A01(A03) : f;
    }

    @Override // android.content.SharedPreferences
    public int getInt(String str, int i) {
        Object A03 = A03(str);
        return A03 instanceof Integer ? AnonymousClass001.A00(A03) : i;
    }

    @Override // android.content.SharedPreferences
    public long getLong(String str, long j) {
        Object A03 = A03(str);
        return A03 instanceof Long ? AnonymousClass001.A04(A03) : j;
    }

    @Override // android.content.SharedPreferences
    public String getString(String str, String str2) {
        Object A03 = A03(str);
        return A03 instanceof String ? (String) A03 : str2;
    }

    @Override // android.content.SharedPreferences
    public java.util.Set getStringSet(String str, java.util.Set set) {
        Object A03 = A03(str);
        java.util.Set c0qq = A03 instanceof java.util.Set ? (java.util.Set) A03 : new C0QQ();
        return c0qq.size() > 0 ? c0qq : set;
    }

    @Override // android.content.SharedPreferences
    public void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.A04.add(onSharedPreferenceChangeListener);
    }

    @Override // android.content.SharedPreferences
    public void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.A04.remove(onSharedPreferenceChangeListener);
    }
}
