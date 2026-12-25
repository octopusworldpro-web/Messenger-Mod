.class public final LX/Ei8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/F2G;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/F2G;

    invoke-direct {v0}, LX/F2G;-><init>()V

    iput-object v0, p0, LX/Ei8;->A00:LX/F2G;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ei8;->A01:LX/13X;

    return-void
.end method
