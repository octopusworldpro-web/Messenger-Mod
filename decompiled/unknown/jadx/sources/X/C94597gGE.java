package X;

import com.oculus.settings.SettingsSyncData;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Reader;
import java.io.Writer;
import redex.C$StoreFenceHelper;

/* renamed from: X.gGE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94597gGE extends C27881ca {
    public static final int A00;
    public static final long serialVersionUID = 1;
    public int _formatGeneratorFeatures;
    public int _formatParserFeatures;

    static {
        if (0 < EnumC95437gdJ.values().length) {
            throw AnonymousClass001.A0V("enabledByDefault");
        }
        int i = 0;
        for (EnumC95438gdK enumC95438gdK : EnumC95438gdK.values()) {
            if (enumC95438gdK._defaultState) {
                i |= enumC95438gdK._mask;
            }
        }
        A00 = i;
    }

    public C94597gGE() {
        super(null);
        this._formatParserFeatures = 0;
        this._formatGeneratorFeatures = A00;
    }

    private final C94603gGK A01(C28381dP c28381dP, OutputStream outputStream, int i, int i2) {
        C94603gGK c94603gGK = new C94603gGK(this._objectCodec, c28381dP, null, i);
        c94603gGK.A04 = 0;
        c94603gGK.A0D = C94603gGK.A0F;
        c94603gGK.A00 = -2;
        c94603gGK.A06 = new C94601gGI(EnumC27961cj.STRICT_DUPLICATE_DETECTION.A00(i) ? new C100914zU(c94603gGK) : null, null, null, 0);
        c94603gGK.A02 = i2;
        c94603gGK.A0A = EnumC95438gdK.WRITE_MINIMAL_INTS.AsK(i2);
        c94603gGK.A09 = EnumC95438gdK.WRITE_MINIMAL_DOUBLES.AsK(i2);
        c94603gGK.A05 = c28381dP.A0B;
        c94603gGK.A07 = outputStream;
        EnumC95438gdK enumC95438gdK = EnumC95438gdK.STRINGREF;
        c94603gGK.A08 = enumC95438gdK.AsK(i2) ? AnonymousClass001.A14() : null;
        C28381dP.A00(c28381dP.A03);
        byte[] A02 = c28381dP.A0D.A02(1, 16000);
        c28381dP.A03 = A02;
        c94603gGK.A0B = A02;
        int length = A02.length;
        c94603gGK.A03 = length;
        c94603gGK.A0C = c28381dP.A05();
        if (length < 770) {
            throw AbstractC92362far.A0Z("Internal encoding buffer length (", ") too short, must be at least 770", length);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (EnumC95438gdK.WRITE_TYPE_HEADER.AsK(i2)) {
            C94603gGK.A0F(c94603gGK, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 55799);
        }
        if (enumC95438gdK.AsK(i2)) {
            C94603gGK.A0F(c94603gGK, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 256);
        }
        return c94603gGK;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C27881ca
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    public C94604gGL A0D(C28381dP c28381dP, InputStream inputStream) {
        byte[] bArr = c28381dP.A02;
        if (bArr != null) {
            C28381dP.A00(bArr);
            throw C0PS.createAndThrow();
        }
        byte[] A02 = c28381dP.A0D.A02(0, 0);
        c28381dP.A02 = A02;
        int i = 0;
        int i2 = this._factoryFeatures;
        int i3 = this._parserFeatures;
        AbstractC99764x8 abstractC99764x8 = this._objectCodec;
        C28091cw A04 = this.A01.A04(i2);
        if (inputStream != null) {
            int i4 = 0;
            do {
                int read = inputStream.read(A02, i, A02.length - i);
                if (read < 1) {
                    break;
                }
                i += read;
                i4 += read;
            } while (i4 < 1);
        }
        return new C94604gGL(abstractC99764x8, c28381dP, A04, inputStream, A02, i3, i, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C27881ca
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public C94604gGL A0F(C28381dP c28381dP, byte[] bArr, int i) {
        this._streamReadConstraints.A06(i);
        return new C94604gGL(this._objectCodec, c28381dP, this.A01.A04(this._factoryFeatures), null, bArr, this._parserFeatures, i, false);
    }

    @Override // X.C27881ca
    public /* bridge */ /* synthetic */ AbstractC92394fbR A09(C28381dP c28381dP, OutputStream outputStream) {
        return A01(c28381dP, outputStream, this._generatorFeatures, this._formatGeneratorFeatures);
    }

    @Override // X.C27881ca
    public /* bridge */ /* synthetic */ AbstractC92394fbR A0A(C28381dP c28381dP, Writer writer) {
        throw AbstractC213519w.A0x("Can not create generator for non-byte-based target");
    }

    @Override // X.C27881ca
    public /* bridge */ /* synthetic */ AbstractC92394fbR A0B(OutputStream outputStream) {
        return A01(A07(A06(outputStream), false), outputStream, this._generatorFeatures, this._formatGeneratorFeatures);
    }

    @Override // X.C27881ca
    public /* bridge */ /* synthetic */ AbstractC92394fbR A0C(OutputStream outputStream, Integer num) {
        return A01(A07(A06(outputStream), false), outputStream, this._generatorFeatures, this._formatGeneratorFeatures);
    }

    @Override // X.C27881ca
    public AbstractC92380fbA A0E(C28381dP c28381dP, Reader reader) {
        throw AbstractC213519w.A0x("Can not create parser for non-byte-based source");
    }

    @Override // X.C27881ca
    public AbstractC92380fbA A0G(C28381dP c28381dP, char[] cArr, int i) {
        throw AbstractC213519w.A0x("Can not create parser for non-byte-based source");
    }

    @Override // X.C27881ca
    public /* bridge */ /* synthetic */ AbstractC92380fbA A0H(InputStream inputStream) {
        return A0D(A07(A06(inputStream), false), inputStream);
    }

    @Override // X.C27881ca
    public /* bridge */ /* synthetic */ AbstractC92380fbA A0I(byte[] bArr) {
        int length = bArr.length;
        return A0F(A07(new C28331dK(this._errorReportConfiguration, bArr, 0, length, !A0J()), true), bArr, length);
    }

    @Override // X.C27881ca
    public boolean A0J() {
        return true;
    }

    @Override // X.C27881ca
    public boolean A0K() {
        return false;
    }

    @Override // X.C27881ca
    public Object readResolve() {
        C94597gGE c94597gGE = new C94597gGE(this, this._objectCodec);
        c94597gGE._formatParserFeatures = this._formatParserFeatures;
        c94597gGE._formatGeneratorFeatures = this._formatGeneratorFeatures;
        return c94597gGE;
    }
}
