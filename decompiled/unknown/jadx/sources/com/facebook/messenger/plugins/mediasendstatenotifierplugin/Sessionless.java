package com.facebook.messenger.plugins.mediasendstatenotifierplugin;

/* loaded from: classes8.dex */
public abstract class Sessionless {
    private void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventFailureJNI(int i, int i2, int i3, int i4, int i5) {
        MediaSendStateNotifierPlugin_MediaSendStateNotifierEventFailure(i, i2, i3, i4, i5);
    }

    private void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualFailureJNI(long j, long j2, int i, int i2, long j3, long j4, int i3) {
        MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualFailure(j, j2, i, i2, j3, j4, i3);
    }

    private void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualProgressJNI(long j, long j2, int i, int i2, long j3, long j4, int i3) {
        MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualProgress(j, j2, i, i2, j3, j4, i3);
    }

    private void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualStartJNI(long j, long j2, int i, int i2, long j3, long j4, int i3) {
        MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualStart(j, j2, i, i2, j3, j4, i3);
    }

    private void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualSuccessJNI(long j, long j2, int i, int i2, long j3, long j4, int i3) {
        MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualSuccess(j, j2, i, i2, j3, j4, i3);
    }

    private void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventProgressJNI(int i, int i2, int i3, int i4) {
        MediaSendStateNotifierPlugin_MediaSendStateNotifierEventProgress(i, i2, i3, i4);
    }

    private void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventStartJNI(int i, int i2, int i3, int i4) {
        MediaSendStateNotifierPlugin_MediaSendStateNotifierEventStart(i, i2, i3, i4);
    }

    private void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventSuccessJNI(int i, int i2, int i3, int i4) {
        MediaSendStateNotifierPlugin_MediaSendStateNotifierEventSuccess(i, i2, i3, i4);
    }

    public abstract void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventFailure(int i, int i2, int i3, int i4, int i5);

    public abstract void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualFailure(long j, long j2, int i, int i2, long j3, long j4, int i3);

    public abstract void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualProgress(long j, long j2, int i, int i2, long j3, long j4, int i3);

    public abstract void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualStart(long j, long j2, int i, int i2, long j3, long j4, int i3);

    public abstract void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualSuccess(long j, long j2, int i, int i2, long j3, long j4, int i3);

    public abstract void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventProgress(int i, int i2, int i3, int i4);

    public abstract void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventStart(int i, int i2, int i3, int i4);

    public abstract void MediaSendStateNotifierPlugin_MediaSendStateNotifierEventSuccess(int i, int i2, int i3, int i4);
}
