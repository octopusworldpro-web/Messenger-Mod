.class public final LX/7wu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6SL;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SL;

    iput-object v0, p0, LX/7wu;->A00:LX/6SL;

    return-void
.end method
