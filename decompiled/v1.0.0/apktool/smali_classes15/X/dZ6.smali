.class public abstract LX/dZ6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/e0W;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/dxV;->A02:LX/dxV;

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/eGy;->A00(LX/dxV;Ljava/util/concurrent/Executor;I)V

    return-void
.end method
