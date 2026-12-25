.class public final LX/doF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/doF;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v2, p0, LX/doF;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/e53;->A00(LX/eQG;)LX/ceZ;

    move-result-object v1

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->A03()V

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v2, v0, LX/eWg;->A06:LX/910;

    check-cast v1, LX/cvJ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/dhJ;->A00:LX/e6f;

    iget-boolean v0, v3, LX/e6f;->A0m:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/e6f;->A08:LX/fa2;

    sget-object v0, LX/910;->A02:LX/910;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/fa2;->GhG(Ljava/lang/Integer;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101fc002220d2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/e6f;->A0S:LX/d5y;

    invoke-virtual {v0, v1}, LX/d5y;->A0e(Ljava/lang/Float;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
