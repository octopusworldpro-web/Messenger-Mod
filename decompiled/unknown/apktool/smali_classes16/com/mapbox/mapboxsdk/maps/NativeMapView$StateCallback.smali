.class public interface abstract Lcom/mapbox/mapboxsdk/maps/NativeMapView$StateCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/NativeMapView$StyleCallback;


# virtual methods
.method public abstract onCameraDidChange(Z)V
.end method

.method public abstract onCameraIsChanging()V
.end method

.method public abstract onCameraWillChange(Z)V
.end method

.method public abstract onCanRemoveUnusedStyleImage(Ljava/lang/String;)Z
.end method

.method public abstract onDidBecomeIdle()V
.end method

.method public abstract onDidFailLoadingMap(Ljava/lang/String;)V
.end method

.method public abstract onDidFinishLoadingMap()V
.end method

.method public abstract onDidFinishRenderingFrame(Z)V
.end method

.method public abstract onDidFinishRenderingMap(Z)V
.end method

.method public abstract onSourceChanged(Ljava/lang/String;)V
.end method

.method public abstract onStyleImageMissing(Ljava/lang/String;)V
.end method

.method public abstract onWillStartRenderingFrame()V
.end method

.method public abstract onWillStartRenderingMap()V
.end method
