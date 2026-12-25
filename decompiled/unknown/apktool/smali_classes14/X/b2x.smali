.class public final LX/b2x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/4Tm;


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

.method public synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 6

    .line 273706056
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 273706057
    iget-object v1, p0, LX/b2x;->A00:Landroid/app/Application;

    .line 273706058
    iget-object v5, p0, LX/b2x;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 273706059
    iget-object v0, p0, LX/b2x;->A02:LX/4Tm;

    .line 273706060
    new-instance v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    invoke-direct {v3, v1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 273706061
    iput-object v1, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A00:Landroid/app/Application;

    .line 273706062
    iput-object v5, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    .line 273706063
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0C:LX/4Tm;

    .line 273706064
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A01:Landroid/content/Context;

    .line 273706065
    const/16 v0, 0x442e

    .line 273706066
    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    .line 273706067
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0B:LX/13Y;

    .line 273706068
    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v0

    .line 273706069
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    .line 273706070
    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    .line 273706071
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A06:LX/13Y;

    .line 273706072
    const v0, 0x3407b

    .line 273706073
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 273706074
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A04:LX/13Y;

    .line 273706075
    const v0, 0x3407c

    .line 273706076
    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    .line 273706077
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A03:LX/13Y;

    .line 273706078
    const v0, 0x81a0

    .line 273706079
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 273706080
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A08:LX/13Y;

    .line 273706081
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1e

    new-instance v0, LX/Shj;

    invoke-direct {v0, v3, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0E:LX/0T4;

    .line 273706082
    const/4 v1, 0x3

    new-instance v0, LX/VmW;

    invoke-direct {v0, v3, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0D:LX/0T4;

    .line 273706083
    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    .line 273706084
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0A:LX/13Y;

    .line 273706085
    const v0, 0x1440b

    .line 273706086
    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    .line 273706087
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A05:LX/13Y;

    .line 273706088
    const v0, 0x28096

    .line 273706089
    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    .line 273706090
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A09:LX/13Y;

    .line 273706091
    invoke-static {v2}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    .line 273706092
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0G:LX/BqS;

    .line 273706093
    invoke-static {v2, v2}, LX/20H;->A01(II)LX/1xf;

    move-result-object v2

    .line 273706094
    iput-object v2, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0F:LX/Gph;

    .line 273706095
    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v2}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    .line 273706096
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0H:LX/4N8;

    .line 273706097
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    .line 273706098
    :cond_0
    const/16 v0, 0x20

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 273706099
    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 273706100
    throw v0
.end method
