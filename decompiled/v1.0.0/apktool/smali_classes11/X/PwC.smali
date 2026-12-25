.class public final LX/PwC;
.super LX/PuM;
.source ""


# instance fields
.field public A00:LX/Ptw;

.field public final A01:LX/SVP;


# direct methods
.method public constructor <init>(LX/SVP;Z)V
    .locals 1

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p2}, LX/PuM;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, LX/PwC;->A01:LX/SVP;

    return-void
.end method


# virtual methods
.method public final A0B(LX/Ptw;)V
    .locals 3

    iget-object v0, p0, LX/PwC;->A00:LX/Ptw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/PwC;->A01:LX/SVP;

    iget-wide v0, p1, LX/Ptw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SVP;->GRH(Lcom/facebook/user/model/UserKey;)V

    iput-object p1, p0, LX/PwC;->A00:LX/Ptw;

    :cond_0
    return-void
.end method
