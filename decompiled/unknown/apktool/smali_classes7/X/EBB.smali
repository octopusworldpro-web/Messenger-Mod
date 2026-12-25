.class public final LX/EBB;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

.field public A01:LX/FOh;

.field public A02:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 4

    iget-object v3, p0, LX/EBB;->A00:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v1, p0, LX/EBB;->A01:LX/FOh;

    iget-object v0, p0, LX/EBB;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/E0Y;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v2, LX/E0Y;->A01:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iput-object v1, v2, LX/E0Y;->A02:LX/FOh;

    iput-object v0, v2, LX/E0Y;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03(Ljava/lang/String;)LX/ER6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/ER6;->A01:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/F3a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/F3a;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/E0Y;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E0Y;->A07:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
