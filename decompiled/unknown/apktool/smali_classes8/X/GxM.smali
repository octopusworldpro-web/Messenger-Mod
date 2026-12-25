.class public final LX/GxM;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/JBD;

.field public A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

.field public A02:LX/IoO;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 13

    iget-object v11, p0, LX/GxM;->A03:LX/BqS;

    :cond_0
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/OMk;

    iget-boolean v10, v0, LX/OMk;->A09:Z

    iget-boolean v9, v0, LX/OMk;->A08:Z

    iget-object v8, v0, LX/OMk;->A01:LX/O3z;

    iget-object v7, v0, LX/OMk;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/OMk;->A02:LX/O40;

    iget-object v5, v0, LX/OMk;->A07:LX/j43;

    iget-boolean v4, v0, LX/OMk;->A0A:Z

    iget-object v3, v0, LX/OMk;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/OMk;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/OMk;->A00:LX/Ijy;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/OMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/OMk;->A09:Z

    iput-boolean v9, v1, LX/OMk;->A08:Z

    iput-object v8, v1, LX/OMk;->A01:LX/O3z;

    iput-object p1, v1, LX/OMk;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/OMk;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/OMk;->A02:LX/O40;

    iput-object v5, v1, LX/OMk;->A07:LX/j43;

    iput-boolean v4, v1, LX/OMk;->A0A:Z

    iput-object v3, v1, LX/OMk;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/OMk;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/OMk;->A00:LX/Ijy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v12, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, LX/GxM;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A02()V

    return-void
.end method
