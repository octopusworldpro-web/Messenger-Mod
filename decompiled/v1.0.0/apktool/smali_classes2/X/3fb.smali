.class public final LX/3fb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x64

    const/16 v4, 0x1f4

    const/16 v5, 0x12c

    const v6, 0x9c40

    const/4 v7, 0x1

    new-instance v0, Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    move v3, v2

    move v9, v8

    invoke-direct/range {v0 .. v9}, Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;-><init>(IIIIIIZII)V

    iput-object v0, p0, LX/3fb;->A00:Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    return-void
.end method
