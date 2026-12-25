.class public final LX/kSy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/jxd;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40071

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jxd;

    iput-object v0, p0, LX/kSy;->A00:LX/jxd;

    return-void
.end method
