.class public final LX/GxJ;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/JBD;

.field public A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

.field public A03:LX/IoO;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;


# direct methods
.method public static final A00(LX/GxJ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p0, 0x5

    new-instance v1, LX/Dma;

    move-object v3, p1

    move-object v4, p2

    move p1, p3

    invoke-direct/range {v1 .. v7}, LX/Dma;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget-object v0, p0, LX/GxJ;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/Ii0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    return v0

    :cond_1
    const/16 v0, 0xa

    return v0
.end method

.method public final A02(I)V
    .locals 11

    move v5, p1

    if-ltz p1, :cond_1

    iget-object v2, p0, LX/GxJ;->A04:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/J8C;

    const/16 v9, 0x1f7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v10, v6

    invoke-static/range {v3 .. v10}, LX/J8C;->A00(LX/J8C;Ljava/lang/String;IIIIIZ)LX/J8C;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/GxJ;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v1, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/Ii0;

    sget-object v0, LX/Ii0;->A02:LX/Ii0;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/GxJ;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8C;

    iget-object v0, v0, LX/J8C;->A07:LX/j43;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ngg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Ngg;->A03:Ljava/lang/String;

    invoke-static {p0, v0, v4, v6}, LX/GxJ;->A00(LX/GxJ;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final A03(Z)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/Jcs;

    invoke-direct {v0, p0, v2, v1, p1}, LX/Jcs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
