.class public final Landroidx/hardware/SyncFenceBindings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Landroidx/hardware/SyncFenceBindings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphics-core"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nForceClose(I)V
.end method

.method public static final native nGetSignalTime(I)J
.end method

.method public static final native nResolveSyncFileInfo()Z
.end method

.method public static final native nResolveSyncFileInfoFree()Z
.end method
