package com.facebook.spectrum;

import X.AnonymousClass001;
import X.AnonymousClass002;
import com.facebook.spectrum.image.ImageSpecification;

/* loaded from: classes15.dex */
public class SpectrumResult {
    public final ImageSpecification inputImageSpecification;
    public final ImageSpecification outputImageSpecification;
    public final String ruleName;
    public final long totalBytesRead;
    public final long totalBytesWritten;

    public SpectrumResult(String str, ImageSpecification imageSpecification, ImageSpecification imageSpecification2, long j, long j2) {
        this.ruleName = str;
        this.inputImageSpecification = imageSpecification;
        this.outputImageSpecification = imageSpecification2;
        this.totalBytesRead = j;
        this.totalBytesWritten = j2;
    }

    public ImageSpecification getInputImageSpecification() {
        return this.inputImageSpecification;
    }

    public ImageSpecification getOutputImageSpecification() {
        return this.outputImageSpecification;
    }

    public String getRuleName() {
        return this.ruleName;
    }

    public long getTotalBytesRead() {
        return this.totalBytesRead;
    }

    public long getTotalBytesWritten() {
        return this.totalBytesWritten;
    }

    public boolean isSuccessful() {
        return this.ruleName != null;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SpectrumResult{ruleName='");
        A0x.append(this.ruleName);
        A0x.append("', inputImageSpecification=");
        A0x.append(this.inputImageSpecification);
        A0x.append(", outputImageSpecification=");
        A0x.append(this.outputImageSpecification);
        A0x.append(", totalBytesRead=");
        A0x.append(this.totalBytesRead);
        A0x.append(", totalBytesWritten=");
        A0x.append(this.totalBytesWritten);
        return AnonymousClass002.A0R(A0x);
    }
}
