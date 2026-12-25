.class public final LX/Rfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qL;


# instance fields
.field public final synthetic A00:LX/QuG;


# direct methods
.method public constructor <init>(LX/QuG;)V
    .locals 0

    iput-object p1, p0, LX/Rfr;->A00:LX/QuG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public now()J
    .locals 2

    iget-object v0, p0, LX/Rfr;->A00:LX/QuG;

    iget-object v0, v0, LX/QuG;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    return-wide v0
.end method

.method public nowNanos()J
    .locals 2

    iget-object v0, p0, LX/Rfr;->A00:LX/QuG;

    iget-object v0, v0, LX/QuG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->nowNanos()J

    move-result-wide v0

    return-wide v0
.end method
