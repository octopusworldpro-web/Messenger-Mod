.class public final LX/doG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/doG;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/doG;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v3, v0, LX/eWt;->A0L:LX/eWo;

    iget-object v0, v3, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    iget-object v0, v3, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1, v2}, LX/eWo;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;J)V

    :cond_0
    iget-object v0, v4, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0a()V

    iget-object v0, v4, LX/eQG;->A1U:LX/e9G;

    invoke-virtual {v4}, LX/eQG;->A0l()LX/914;

    invoke-virtual {v0}, LX/e9G;->A0A()V

    invoke-static {v4}, LX/eQG;->A0F(LX/eQG;)V

    const/4 v0, 0x0

    iput v0, v4, LX/eQG;->A00:I

    iget-object v1, v4, LX/eQG;->A10:LX/dqW;

    iput-boolean v0, v1, LX/dqW;->A04:Z

    iput-boolean v0, v1, LX/dqW;->A03:Z

    iput-boolean v0, v1, LX/dqW;->A01:Z

    iput-boolean v0, v1, LX/dqW;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/dqW;->A00:LX/dIs;

    invoke-static {v4}, LX/eQG;->A0Q(LX/eQG;)V

    invoke-static {v4}, LX/eQG;->A0T(LX/eQG;)V

    invoke-static {v4}, LX/cHq;->A1S(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/eQG;->A1I:LX/e7g;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/eQG;->A1m:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    iget-object v0, v0, LX/dR3;->A04:LX/dDb;

    invoke-static {v0}, LX/cHp;->A0B(LX/dDb;)I

    move-result v0

    iget-object v2, v1, LX/e7g;->A08:LX/6wF;

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_1
    return-void
.end method
