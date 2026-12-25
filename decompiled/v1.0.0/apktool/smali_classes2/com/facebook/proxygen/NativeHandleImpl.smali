.class public Lcom/facebook/proxygen/NativeHandleImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/proxygen/NativeHandle;


# instance fields
.field public mNativeHandle:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/proxygen/NativeHandleImpl;->mNativeHandle:J

    return-wide v0
.end method

.method public setNativeHandle(J)V
    .locals 5

    iget-wide v3, p0, Lcom/facebook/proxygen/NativeHandleImpl;->mNativeHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-wide p1, p0, Lcom/facebook/proxygen/NativeHandleImpl;->mNativeHandle:J

    return-void
.end method
