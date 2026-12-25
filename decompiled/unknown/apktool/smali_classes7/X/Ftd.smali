.class public final LX/Ftd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcm;


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:LX/EEy;

.field public A03:LX/F7N;

.field public A04:Ljava/lang/String;

.field public A05:LX/DxS;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;

.field public A08:LX/3F6;


# virtual methods
.method public C9X()LX/EEy;
    .locals 1

    iget-object v0, p0, LX/Ftd;->A02:LX/EEy;

    return-object v0
.end method

.method public DnE()LX/Dvv;
    .locals 1

    iget-object v0, p0, LX/Ftd;->A07:LX/Dvv;

    return-object v0
.end method

.method public FuK(LX/ENs;)V
    .locals 14

    move-object v11, p0

    iget-object v0, p0, LX/Ftd;->A08:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move-object v10, p1

    iget-object v0, p1, LX/ENs;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v2, p0, LX/Ftd;->A06:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/F6W;

    const/4 v12, 0x0

    iget-object v4, v0, LX/F6W;->A01:LX/EEy;

    iget v6, v0, LX/F6W;->A00:I

    iget-object v5, v0, LX/F6W;->A02:LX/EIF;

    iget-boolean v7, v0, LX/F6W;->A03:Z

    const/4 v8, 0x1

    new-instance v3, LX/F6W;

    invoke-direct/range {v3 .. v8}, LX/F6W;-><init>(LX/EEy;LX/EIF;IZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ftd;->A05:LX/DxS;

    const/16 v13, 0x11

    new-instance v8, LX/GT1;

    invoke-direct/range {v8 .. v13}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Ftd;->A08:LX/3F6;

    return-void
.end method
