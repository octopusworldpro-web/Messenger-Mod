.class public final LX/TeR;
.super LX/UiT;
.source ""


# instance fields
.field public final synthetic A00:LX/UoM;


# direct methods
.method public constructor <init>(LX/UoM;)V
    .locals 0

    iput-object p1, p0, LX/TeR;->A00:LX/UoM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AZ9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/TeR;->A00:LX/UoM;

    iget-object v0, v3, LX/UoM;->A05:LX/UoO;

    invoke-virtual {v0}, LX/UoO;->CcB()LX/7W0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/UoM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4U;

    invoke-virtual {v0, v1}, LX/U4U;->A00(LX/7W0;)LX/7W0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/UoM;->A0A:Z

    if-eq v1, v0, :cond_0

    invoke-static {v3, v2}, LX/UoM;->A01(LX/UoM;Z)V

    :cond_0
    return-void
.end method
