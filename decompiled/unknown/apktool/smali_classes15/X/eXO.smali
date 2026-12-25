.class public final LX/eXO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMx;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/eQF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eQF;)V
    .locals 0

    iput-object p2, p0, LX/eXO;->A01:LX/eQF;

    iput-object p1, p0, LX/eXO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4p()V
    .locals 1

    iget-object v0, p0, LX/eXO;->A01:LX/eQF;

    invoke-virtual {v0}, LX/eQF;->A0J()V

    return-void
.end method

.method public FHT(Z)V
    .locals 3

    iget-object v0, p0, LX/eXO;->A01:LX/eQF;

    iget-object v0, v0, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dtG;->A01:LX/e9n;

    if-eqz p1, :cond_1

    sget-object v0, LX/dDc;->A0K:LX/dDc;

    :goto_0
    invoke-static {v2, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0K:LX/dDc;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    goto :goto_0
.end method
