.class public final LX/OeK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/O8J;

.field public final A02:LX/OSv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/O8J;LX/OSv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OeK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/OeK;->A02:LX/OSv;

    iput-object p2, p0, LX/OeK;->A01:LX/O8J;

    return-void
.end method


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
    .locals 12

    iget-object v3, p0, LX/OeK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/OeK;->A02:LX/OSv;

    iget-object v2, p0, LX/OeK;->A01:LX/O8J;

    sget-object v0, LX/PKQ;->A00:LX/PKQ;

    const/4 v11, 0x0

    new-instance v4, LX/MuT;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v4, LX/MuT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/MuT;->A0O:LX/4aF;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/OSv;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Caller-provided audience rows cannot include the account Custom audience"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x2405c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A05:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A08:LX/13Y;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v9

    iput-object v9, v4, LX/MuT;->A0X:LX/BqS;

    const v0, 0x24066

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A06:LX/13Y;

    const v0, 0x2405d

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A07:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    iput-object v5, v4, LX/MuT;->A0V:LX/BqS;

    iput-object v5, v4, LX/MuT;->A0e:LX/Dvv;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    iput-object v8, v4, LX/MuT;->A0b:LX/BqS;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v4, LX/MuT;->A0h:Z

    if-nez v2, :cond_1

    new-instance v2, LX/6Ko;

    invoke-direct {v2, v6}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v4, LX/MuT;->A0W:LX/BqS;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v4, LX/MuT;->A0Z:LX/BqS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A0J:Ljava/util/Map;

    sget-object v7, LX/fav;->A00:LX/fav;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A0a:LX/BqS;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A0d:LX/BqS;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A0M:Ljava/util/Set;

    const/4 v0, -0x2

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A0Q:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A0R:LX/DsM;

    sget-object v0, LX/Olv;->A00:LX/Olv;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A0Y:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v4, LX/MuT;->A0I:Ljava/util/List;

    invoke-static {v11}, LX/MnD;->A17(I)LX/3Db;

    move-result-object v7

    iput-object v7, v4, LX/MuT;->A0c:LX/BqS;

    const/4 v0, -0x1

    invoke-static {v10, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A0P:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A0S:LX/DsM;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/YVk;

    invoke-direct {v0, v4, v1}, LX/YVk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v9}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v3

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/209;->A00:LX/4Ks;

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v6}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v2

    :cond_2
    iput-object v2, v4, LX/MuT;->A0f:LX/Dvv;

    const/4 v1, 0x1

    new-instance v0, LX/YVi;

    invoke-direct {v0, v1, v6}, LX/YVi;-><init>(ILX/4I3;)V

    invoke-static {v0, v2, v5, v7, v8}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v4, v6, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v4, v1, v0}, LX/PH5;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v0

    iput-object v0, v4, LX/MuT;->A0U:LX/DsM;

    const/16 v1, 0x46

    new-instance v0, LX/j4k;

    invoke-direct {v0, v5, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/MuT;->A0T:LX/DsM;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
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
