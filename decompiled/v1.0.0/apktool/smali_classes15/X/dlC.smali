.class public final LX/dlC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/dbs;

.field public final A01:LX/dbu;

.field public final A02:LX/13Y;

.field public final A03:LX/fLT;

.field public final A04:LX/e4H;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc36d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLT;

    iput-object v0, p0, LX/dlC;->A03:LX/fLT;

    new-instance v0, LX/e4H;

    invoke-direct {v0}, LX/e4H;-><init>()V

    iput-object v0, p0, LX/dlC;->A04:LX/e4H;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dlC;->A02:LX/13Y;

    new-instance v0, LX/dbs;

    invoke-direct {v0}, LX/dbs;-><init>()V

    iput-object v0, p0, LX/dlC;->A00:LX/dbs;

    new-instance v0, LX/dbu;

    invoke-direct {v0}, LX/dbu;-><init>()V

    iput-object v0, p0, LX/dlC;->A01:LX/dbu;

    return-void
.end method
