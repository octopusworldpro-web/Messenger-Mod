.class public final LX/2pu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v1, LX/2pv;->A00:LX/2yq;

    const/16 v0, 0x4b

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    iput v0, p0, LX/2pu;->A00:I

    return-void
.end method
