package com.facebook.messenger.homebasesharing;

import X.C65054Vlt;

/* loaded from: classes10.dex */
public final class HomebaseSharingMessageAttachment {
    public final int attachmentIndex;
    public final long attachmentPk;
    public final int attachmentType;
    public final String contentToken;
    public final long fileSize;
    public final String mimeType;

    public HomebaseSharingMessageAttachment(long j, int i, int i2, String str, String str2, long j2) {
        C65054Vlt.A0w(str);
        this.attachmentPk = j;
        this.attachmentIndex = i;
        this.attachmentType = i2;
        this.contentToken = str;
        this.mimeType = str2;
        this.fileSize = j2;
    }

    public final int getAttachmentIndex() {
        return this.attachmentIndex;
    }

    public final long getAttachmentPk() {
        return this.attachmentPk;
    }

    public final int getAttachmentType() {
        return this.attachmentType;
    }

    public final String getContentToken() {
        return this.contentToken;
    }

    public final long getFileSize() {
        return this.fileSize;
    }

    public final String getMimeType() {
        return this.mimeType;
    }
}
