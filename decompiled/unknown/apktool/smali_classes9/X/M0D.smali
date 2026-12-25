.class public final LX/M0D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

.field public final synthetic A01:LX/L8b;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;LX/L8b;Z)V
    .locals 0

    iput-object p1, p0, LX/M0D;->A00:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iput-object p2, p0, LX/M0D;->A01:LX/L8b;

    iput-boolean p3, p0, LX/M0D;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5

    iget-object v1, p0, LX/M0D;->A00:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v4, p0, LX/M0D;->A01:LX/L8b;

    iget-boolean v0, p0, LX/M0D;->A02:Z

    new-instance v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A00:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iput-object v4, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A01:LX/L8b;

    iput-boolean v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A05:Z

    instance-of v1, v4, LX/KvR;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, v4

    check-cast v0, LX/KvR;

    iget-object v0, v0, LX/KvR;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v4, LX/KvR;

    iget-object v1, v4, LX/KvR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/KvR;->A02:Ljava/lang/String;

    new-instance v2, LX/KvL;

    invoke-direct {v2, v1, v0}, LX/KvL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A04:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    instance-of v0, v4, LX/KvS;

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
