package com.facebook.tigon.tigonobserver.interfaces;

/* loaded from: classes3.dex */
public interface TigonRequestStarted extends TigonRequestAdded {
    int attempts();

    long tsStartedMs();
}
