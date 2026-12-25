.class public final LX/ccV;
.super LX/VmH;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/dh3;

.field public A02:LX/dcb;

.field public A03:LX/dsu;

.field public A04:LX/B65;

.field public A05:LX/B3q;

.field public A06:LX/eQA;

.field public A07:LX/B3r;

.field public A08:LX/dyT;

.field public A09:Lcom/facebook/ui/media/attachments/model/MediaResource;


# virtual methods
.method public final A08(LX/dsu;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/ccV;->A03:LX/dsu;

    iget-object v2, p0, LX/ccV;->A06:LX/eQA;

    iget-boolean v0, p1, LX/dsu;->A03:Z

    iput-boolean v0, v2, LX/eQA;->A0M:Z

    iget v1, p1, LX/dsu;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/eQA;->A0I:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
