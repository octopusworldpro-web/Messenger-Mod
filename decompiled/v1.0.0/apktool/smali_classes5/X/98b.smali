.class public final LX/98b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/21c;

.field public final A01:LX/1pZ;

.field public final A02:LX/8xq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iput-object v0, p0, LX/98b;->A00:LX/21c;

    const v0, 0x1005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xq;

    iput-object v0, p0, LX/98b;->A02:LX/8xq;

    const/16 v0, 0x4294

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    iput-object v0, p0, LX/98b;->A01:LX/1pZ;

    return-void
.end method
