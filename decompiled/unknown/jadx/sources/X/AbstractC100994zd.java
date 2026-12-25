package X;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* renamed from: X.4zd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC100994zd {
    public static final byte[] A00;
    public static final byte[] A01;
    public static final byte[] A02;
    public static final byte[] A03;
    public static final byte[] A04;

    static {
        Charset charset = StandardCharsets.UTF_8;
        C65054Vlt.A0s(charset);
        A03 = "psk_id_hash".getBytes(charset);
        A01 = "info_hash".getBytes(charset);
        A04 = "secret".getBytes(charset);
        A02 = "key".getBytes(charset);
        A00 = "base_nonce".getBytes(charset);
    }
}
