.class public final LX/OeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/OeN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/OeN;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/OeN;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/OeN;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 10

    iget-object v2, p0, LX/OeN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v8, p0, LX/OeN;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/OeN;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/OeN;->A03:Ljava/lang/String;

    const v0, 0x2830c

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    new-instance v3, LX/Mtr;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v9, v3, LX/Mtr;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v8, v3, LX/Mtr;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/Mtr;->A05:Ljava/lang/String;

    sget-object v0, LX/OjR;->A00:LX/OjR;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, LX/Mtr;->A06:LX/BqS;

    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/Mtr;->A07:LX/Dvv;

    new-instance v1, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v8, v1, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A00:Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Mtr;->A00:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    sget-object v0, LX/OWi;->A04:LX/OWi;

    iput-object v0, v3, LX/Mtr;->A02:LX/OWi;

    invoke-interface {v9, v8, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AYi(Ljava/lang/String;Ljava/lang/String;)LX/Oji;

    move-result-object v1

    iput-object v1, v3, LX/Mtr;->A01:LX/Oji;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/Mtr;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-interface {v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AlE(LX/Oji;)LX/OWi;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/Mtr;->A00(LX/Mtr;LX/Oji;LX/OWi;)LX/OjQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v5, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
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
