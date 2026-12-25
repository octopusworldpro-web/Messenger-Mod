package com.facebook.cameracore.mediapipeline.services.touch.interfaces;

/* loaded from: classes17.dex */
public class TouchEvent {
    public TouchEventType eventType;
    public long id;
    public long time;
    public float x;
    public float y;

    /* loaded from: classes12.dex */
    public enum TouchEventType {
        DOWN,
        UP,
        MOVE,
        CANCEL
    }

    public String getTouchEventTypeName() {
        return this.eventType.name();
    }
}
