.class public final LX/Sjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc3;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2Ev;

.field public final synthetic A02:LX/4EK;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)V
    .locals 0

    iput-object p3, p0, LX/Sjx;->A02:LX/4EK;

    iput-object p2, p0, LX/Sjx;->A01:LX/2Ev;

    iput-object p1, p0, LX/Sjx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 3

    iget-object v2, p0, LX/Sjx;->A02:LX/4EK;

    iget-object v1, p0, LX/Sjx;->A01:LX/2Ev;

    iget-object v0, p0, LX/Sjx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2Ev;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    return-void
.end method

.method public Fq0()V
    .locals 3

    iget-object v2, p0, LX/Sjx;->A02:LX/4EK;

    iget-object v1, p0, LX/Sjx;->A01:LX/2Ev;

    iget-object v0, p0, LX/Sjx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2Ev;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    return-void
.end method
