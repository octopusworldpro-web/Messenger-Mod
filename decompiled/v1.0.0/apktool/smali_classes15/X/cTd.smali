.class public final LX/cTd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1A8;

.field public final A01:LX/4Kh;

.field public final A02:LX/cSZ;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    const v0, 0x38039

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cSZ;

    iput-object v2, p0, LX/cTd;->A00:LX/1A8;

    iput-object v1, p0, LX/cTd;->A01:LX/4Kh;

    iput-object v0, p0, LX/cTd;->A02:LX/cSZ;

    return-void
.end method
