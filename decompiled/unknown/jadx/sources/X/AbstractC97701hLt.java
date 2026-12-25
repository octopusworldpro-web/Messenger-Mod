package X;

import java.nio.charset.Charset;
import libraries.fxpasskey.prf.BufferSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.hLt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97701hLt {
    public static final C97903hQk A00;
    public static final byte[] A01;
    public static final byte[] A02;
    public static final byte[] A03;
    public static final byte[] A04;

    static {
        String str = C97903hQk.A01;
        Charset charset = C31D.A05;
        A00 = new C97903hQk(new BufferSource("MetaPasskeyStaticPrfInputV1".getBytes(charset)));
        A01 = "ROOT_SCOPE".getBytes(charset);
        A03 = "ROOT_ROTATABLE_SCOPE".getBytes(charset);
        A04 = "ROOT_STORED_SCOPE".getBytes(charset);
        A02 = "BACKUP_KEY_SCOPE".getBytes(charset);
    }

    public static final C96032gpP A00(C96086gqJ c96086gqJ, BufferSource bufferSource, BufferSource bufferSource2) {
        C65054Vlt.A13(c96086gqJ);
        C65054Vlt.A14(bufferSource);
        try {
            C67453bn A002 = c96086gqJ.A00.A00(bufferSource.A00);
            if (bufferSource2 != null) {
                A002 = A002.A00(bufferSource2.A00);
            }
            BufferSource bufferSource3 = new BufferSource(AbstractC65055Vlu.A0m(A002.A00(AbstractC27617Dvx.A1b(AbstractC166098Op.A00(650))).A00, 0, 32));
            C96032gpP c96032gpP = new C96032gpP();
            c96032gpP.A00 = bufferSource3;
            if (bufferSource3.A00.length != 32) {
                throw AbstractC213519w.A0g();
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c96032gpP;
        } catch (Exception e) {
            C15700sj.A0H("PasskeyBackupKeyDeriver", "Failed to derive use case encryption key", e);
            return null;
        }
    }
}
