package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.IOException;
import java.net.SocketTimeoutException;

/* renamed from: X.iRG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100478iRG implements InterfaceC102326j3l {
    public final /* synthetic */ C100924icR A00;
    public final /* synthetic */ InterfaceC102326j3l A01;

    public C100478iRG(C100924icR c100924icR, InterfaceC102326j3l interfaceC102326j3l) {
        this.A00 = c100924icR;
        this.A01 = interfaceC102326j3l;
    }

    @Override // X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        C100924icR c100924icR = this.A00;
        InterfaceC102326j3l interfaceC102326j3l = this.A01;
        c100924icR.A08();
        try {
            long G09 = interfaceC102326j3l.G09(c8qv, j);
            if (c100924icR.A09()) {
                throw new SocketTimeoutException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            }
            return G09;
        } catch (IOException e) {
            if (!c100924icR.A09()) {
                throw e;
            }
            SocketTimeoutException socketTimeoutException = new SocketTimeoutException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            socketTimeoutException.initCause(e);
            throw socketTimeoutException;
        } finally {
            c100924icR.A09();
        }
    }

    @Override // X.InterfaceC102326j3l
    public /* bridge */ /* synthetic */ C8QR Gi2() {
        return this.A00;
    }

    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C100924icR c100924icR = this.A00;
        InterfaceC102326j3l interfaceC102326j3l = this.A01;
        c100924icR.A08();
        try {
            interfaceC102326j3l.close();
            if (c100924icR.A09()) {
                throw new SocketTimeoutException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            }
        } catch (IOException e) {
            if (!c100924icR.A09()) {
                throw e;
            }
            SocketTimeoutException socketTimeoutException = new SocketTimeoutException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            socketTimeoutException.initCause(e);
            throw socketTimeoutException;
        } finally {
            c100924icR.A09();
        }
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A01, AnonymousClass001.A0x("AsyncTimeout.source("));
    }
}
