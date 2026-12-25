.class public final LX/8TA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8TB;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38017

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8TA;->A01:LX/13Y;

    const v0, 0x1013a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TB;

    iput-object v0, p0, LX/8TA;->A00:LX/8TB;

    return-void
.end method
