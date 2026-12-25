.class public final LX/Oe5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/OXw;

.field public A03:Ljava/lang/String;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/Mtd;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/Oe5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Oe5;->A02:LX/OXw;

    iget-wide v2, p0, LX/Oe5;->A00:J

    iget-object v6, p0, LX/Oe5;->A03:Ljava/lang/String;

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/Mtd;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v8, v5, LX/Mtd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/Mtd;->A02:LX/OXw;

    iput-wide v2, v5, LX/Mtd;->A00:J

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OSS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v0, LX/OSS;->A02:Z

    iput-object v4, v0, LX/OSS;->A01:Ljava/util/Set;

    iput-object v1, v0, LX/OSS;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/Mtd;->A03:LX/BqS;

    iput-object v0, v5, LX/Mtd;->A04:LX/Dvv;

    invoke-virtual {v7, v8, v6, v2, v3}, LX/OXw;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    new-instance v0, LX/Om1;

    invoke-direct {v0, v5}, LX/Om1;-><init>(LX/Mtd;)V

    invoke-virtual {v7, v0}, LX/OXw;->A04(LX/PT8;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
