.class public final LX/Sn0;
.super LX/Sn1;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Smz;)V
    .locals 1

    const v0, 0x7f0b14b9

    invoke-direct {p0, p1, p3, v0}, LX/Sn1;-><init>(Landroid/view/ViewGroup;LX/Smz;I)V

    iput-object p2, p0, LX/Sn0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Sn0;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 3

    invoke-super {p0}, LX/Sn1;->A04()V

    iget-object v2, p0, LX/Sn1;->A06:LX/Smk;

    invoke-virtual {p0}, LX/Sn1;->A03()LX/Sml;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Sml;->A0D:Z

    invoke-static {v1, v2}, LX/Smk;->A00(LX/Sml;LX/Smk;)V

    return-void
.end method

.method public A06()V
    .locals 3

    invoke-super {p0}, LX/Sn1;->A06()V

    iget-object v2, p0, LX/Sn1;->A06:LX/Smk;

    invoke-virtual {p0}, LX/Sn1;->A03()LX/Sml;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Sml;->A0D:Z

    invoke-static {v1, v2}, LX/Smk;->A00(LX/Sml;LX/Smk;)V

    return-void
.end method
