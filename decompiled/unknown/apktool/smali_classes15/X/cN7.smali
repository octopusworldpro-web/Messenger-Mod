.class public final LX/cN7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnl;


# instance fields
.field public final synthetic A00:LX/cMz;


# direct methods
.method public constructor <init>(LX/cMz;)V
    .locals 0

    iput-object p1, p0, LX/cN7;->A00:LX/cMz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fkz(Z)V
    .locals 2

    iget-object v1, p0, LX/cN7;->A00:LX/cMz;

    iget-object v0, v1, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p1}, LX/cMz;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/cMz;Z)V

    return-void
.end method

.method public FoI()V
    .locals 0

    return-void
.end method
