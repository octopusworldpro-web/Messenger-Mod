package com.facebook.cameracore.mediapipeline.services.externalasset;

import X.AbstractC15760sp;
import X.AbstractC35281rj;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PC;
import X.C35091rQ;
import com.facebook.native_bridge.NativeDataPromise;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;

/* loaded from: classes15.dex */
public class ExampleExternalAssetLocalDataSource implements ExternalAssetLocalDataSource {
    private String getLocalFilePath(String str) {
        Object[] objArr;
        String str2;
        String str3 = null;
        if (str != null) {
            try {
                URL url = new URI(str).toURL();
                String protocol = url.getProtocol();
                if (protocol != null && protocol.equals("file")) {
                    str3 = url.getPath();
                    return str3;
                }
            } catch (MalformedURLException e) {
                objArr = new Object[]{e};
                str2 = "Malformed URL when parsing asset URI";
                AbstractC15760sp.A03("ExampleExternalAssetLocalDataSource", str2, objArr);
                return str3;
            } catch (URISyntaxException e2) {
                objArr = new Object[]{e2};
                str2 = "Failed to parse asset URI";
                AbstractC15760sp.A03("ExampleExternalAssetLocalDataSource", str2, objArr);
                return str3;
            }
        }
        return str3;
    }

    @Override // com.facebook.cameracore.mediapipeline.services.externalasset.ExternalAssetLocalDataSource
    public boolean getAsset(NativeDataPromise nativeDataPromise, String str, String str2) {
        String localFilePath = getLocalFilePath(str);
        if (localFilePath == null) {
            return false;
        }
        C35091rQ c35091rQ = new C35091rQ(localFilePath);
        byte[] bArr = new byte[(int) c35091rQ.length()];
        try {
            DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(AbstractC35281rj.A00(c35091rQ)));
            try {
                dataInputStream.readFully(bArr);
                ExternalAssetResponse externalAssetResponse = new ExternalAssetResponse();
                externalAssetResponse.buffer = bArr;
                externalAssetResponse.length = (int) c35091rQ.length();
                externalAssetResponse.completed = true;
                nativeDataPromise.setValue(externalAssetResponse);
                dataInputStream.close();
                return true;
            } finally {
            }
        } catch (IOException unused) {
            nativeDataPromise.setException("ExampleExternalAssetLocalDataSource fails to load file.");
            return false;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.facebook.cameracore.mediapipeline.services.externalasset.ExternalAssetLocalDataSource
    public String getStreamingURI(String str, String str2) {
        Integer num;
        String localFilePath;
        switch (str2.hashCode()) {
            case -384488815:
                if (str2.equals("model/gltf-binary")) {
                    num = C0PC.A0C;
                    break;
                }
                num = C0PC.A0N;
                break;
            case 452781974:
                if (str2.equals(AnonymousClass000.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER))) {
                    num = C0PC.A01;
                    break;
                }
                num = C0PC.A0N;
                break;
            case 1911932022:
                if (str2.equals(AnonymousClass000.A00(493))) {
                    num = C0PC.A00;
                    break;
                }
                num = C0PC.A0N;
                break;
            default:
                num = C0PC.A0N;
                break;
        }
        if (num != C0PC.A01 || (localFilePath = getLocalFilePath(str)) == null) {
            return null;
        }
        File A0F = AnonymousClass001.A0F(localFilePath);
        if (A0F.isFile()) {
            return A0F.toURI().toString();
        }
        return null;
    }
}
