.class public final LX/3SA;
.super LX/52F;
.source ""


# instance fields
.field public final synthetic A00:LX/3aP;


# direct methods
.method public constructor <init>(LX/3aP;)V
    .locals 0

    iput-object p1, p0, LX/3SA;->A00:LX/3aP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 4

    iget-object v3, p0, LX/3SA;->A00:LX/3aP;

    iget-object v0, v3, LX/3aP;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIB;

    iget-object v1, v3, LX/3aP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, LX/3aP;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/3aP;->A07:Z

    return-void
.end method
