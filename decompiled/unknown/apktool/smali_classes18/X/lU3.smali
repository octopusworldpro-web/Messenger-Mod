.class public final LX/lU3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/lim;

.field public A01:LX/lim;

.field public final A02:LX/lWK;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/lWK;

    invoke-direct {v1}, LX/lWK;-><init>()V

    iput-object v1, p0, LX/lU3;->A02:LX/lWK;

    new-instance v0, LX/lTc;

    invoke-direct {v0, p0}, LX/lTc;-><init>(LX/lU3;)V

    iput-object v0, v1, LX/lWK;->A00:LX/lTc;

    return-void
.end method
