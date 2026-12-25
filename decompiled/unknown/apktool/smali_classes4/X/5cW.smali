.class public final LX/5cW;
.super LX/7X8;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/4Lt;

.field public final A02:LX/1Aa;

.field public final A03:LX/j4H;


# direct methods
.method public constructor <init>(LX/1Aa;LX/j4H;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/5cW;->A02:LX/1Aa;

    iput-object p2, p0, LX/5cW;->A03:LX/j4H;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5cW;->A00:LX/13Y;

    new-instance v0, LX/8xK;

    invoke-direct {v0, p0}, LX/8xK;-><init>(LX/5cW;)V

    iput-object v0, p0, LX/5cW;->A01:LX/4Lt;

    return-void
.end method
