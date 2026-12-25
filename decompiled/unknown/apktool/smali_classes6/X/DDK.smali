.class public final LX/DDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1A8;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    iput-object v0, p0, LX/DDK;->A00:LX/1A8;

    return-void
.end method
