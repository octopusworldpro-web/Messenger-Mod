.class public final LX/5DV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:LX/eQI;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3812e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQI;

    iput-object v0, p0, LX/5DV;->A00:LX/eQI;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 2

    iget-object v0, p1, LX/6f6;->A03:LX/4RV;

    iget-object v0, v0, LX/4RV;->A01:LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/4Rb;->A02:LX/4Rb;

    :goto_0
    sget-object v0, LX/4Rb;->A01:LX/4Rb;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/4Rb;->A01:LX/4Rb;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/5DV;->A00:LX/eQI;

    invoke-virtual {v0}, LX/eQI;->trimToMinimum()V

    const/4 v0, 0x1

    return v0
.end method
