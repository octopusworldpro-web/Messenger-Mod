package X;

import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.EffectAssetType;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import java.nio.ByteBuffer;

/* renamed from: X.e0L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87012e0L {
    public int A00;
    public ARAssetType A01;
    public ARRequestAsset.CompressionMethod A02;
    public EffectAssetType A03;
    public EnumC84155dBg A04;
    public EnumC84238dDM A05;
    public VersionedCapability A06;
    public Boolean A07;
    public Boolean A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;

    public static String A00(ByteBuffer byteBuffer) {
        int i = byteBuffer.getInt();
        if (i == -1) {
            return null;
        }
        if (i < 0) {
            throw AnonymousClass001.A0R("read the wrong cache");
        }
        if (i == 0) {
            throw AnonymousClass001.A0R("the number of bytes shouldn't be 0");
        }
        if (i > 4096) {
            throw AnonymousClass001.A0R(C0PJ.A0l("trying to allocate ", " bytes which exceeds the buffer limit.", i));
        }
        byte[] bArr = new byte[i];
        byteBuffer.get(bArr);
        return new String(bArr);
    }

    public static void A01(ByteBuffer byteBuffer, String str) {
        if (str == null) {
            byteBuffer.putInt(-1);
        } else {
            byteBuffer.putInt(str.getBytes().length);
            byteBuffer.put(str.getBytes());
        }
    }

    public String A02() {
        ARAssetType aRAssetType = this.A01;
        int ordinal = aRAssetType.ordinal();
        if (ordinal == 0) {
            EffectAssetType effectAssetType = this.A03;
            if (effectAssetType == null) {
                return null;
            }
            return effectAssetType.name();
        }
        if (ordinal == 1) {
            VersionedCapability versionedCapability = this.A06;
            versionedCapability.getClass();
            return versionedCapability.toServerValue();
        }
        if (ordinal != 2 && ordinal != 3) {
            throw AbstractC213719y.A0g("Unsupported asset type: ", aRAssetType.toString());
        }
        EnumC84155dBg enumC84155dBg = this.A04;
        enumC84155dBg.getClass();
        return enumC84155dBg.toString();
    }
}
