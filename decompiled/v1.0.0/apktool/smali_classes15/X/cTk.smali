.class public final LX/cTk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Lr;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/71Q;

.field public final A03:LX/2WU;

.field public final A04:LX/847;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cTk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/847;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/cTk;->A04:LX/847;

    const v0, 0x1800c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WU;

    iput-object v0, p0, LX/cTk;->A03:LX/2WU;

    const/16 v0, 0x40f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lr;

    iput-object v0, p0, LX/cTk;->A00:LX/1Lr;

    new-instance v2, LX/71N;

    invoke-direct {v2}, LX/71N;-><init>()V

    const/4 v5, 0x0

    new-instance v4, LX/848;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/71P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/71Q;

    invoke-direct/range {v0 .. v5}, LX/71Q;-><init>(LX/71P;LX/71N;LX/8BJ;LX/8BK;LX/dKA;)V

    iput-object v0, p0, LX/cTk;->A02:LX/71Q;

    return-void
.end method
