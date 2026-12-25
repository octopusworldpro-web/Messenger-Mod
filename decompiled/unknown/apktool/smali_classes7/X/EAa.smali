.class public final LX/EAa;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 5

    iget-object v0, p0, LX/EAa;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/E0x;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v4, LX/E0x;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/iUe;->A03:LX/iUe;

    new-instance v0, LX/FM3;

    invoke-direct {v0, v3, v1, v2}, LX/FM3;-><init>(LX/FO9;LX/j4C;Z)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/E0x;->A01:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/E0x;->A02:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
