.class public final LX/8eT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8eU;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10329

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eU;

    iput-object v0, p0, LX/8eT;->A00:LX/8eU;

    return-void
.end method
