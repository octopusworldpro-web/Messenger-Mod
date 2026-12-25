package com.facebook.advancedcryptotransport.plugins.previewgenerator;

import X.AbstractC213719y;
import com.facebook.advancedcryptotransport.PreviewGenerator;
import com.facebook.advancedcryptotransport.plugins.previewgenerator.AdvancedCryptoTransportPreviewGeneratorPluginCallbacks;

/* loaded from: classes14.dex */
public final class AdvancedCryptoTransportPreviewGeneratorPluginSessionless extends Sessionless {
    @Override // com.facebook.advancedcryptotransport.plugins.previewgenerator.Sessionless
    public void MessengerSecureMessageOverWAPreviewGeneratorImpl_MEMGeneratePreviewFromFullVideoContent(String str, String str2, AdvancedCryptoTransportPreviewGeneratorPluginCallbacks.MEMPreviewGeneratorCompletionHandler mEMPreviewGeneratorCompletionHandler) {
        AbstractC213719y.A1G(str, str2, mEMPreviewGeneratorCompletionHandler);
        mEMPreviewGeneratorCompletionHandler.run(PreviewGenerator.A00(str, str2));
    }
}
