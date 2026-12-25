.class public final LX/M0F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/ContentResolver;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p4, p0, LX/M0F;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/M0F;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M0F;->A01:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/M0F;->A02:Landroid/content/Context;

    iput-wide p6, p0, LX/M0F;->A00:J

    iput-object p5, p0, LX/M0F;->A05:Ljava/lang/String;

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
    .locals 8

    iget-object v6, p0, LX/M0F;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/M0F;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/M0F;->A01:Landroid/content/ContentResolver;

    iget-object v3, p0, LX/M0F;->A02:Landroid/content/Context;

    iget-wide v1, p0, LX/M0F;->A00:J

    iget-object v0, p0, LX/M0F;->A05:Ljava/lang/String;

    new-instance v7, LX/KIw;

    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v6, v7, LX/KIw;->A0A:Ljava/lang/String;

    iput-object v5, v7, LX/KIw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v7, LX/KIw;->A01:Landroid/content/ContentResolver;

    iput-object v3, v7, LX/KIw;->A02:Landroid/content/Context;

    iput-wide v1, v7, LX/KIw;->A00:J

    iput-object v0, v7, LX/KIw;->A0B:Ljava/lang/String;

    const v0, 0x4009f

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/KIw;->A04:LX/13Y;

    const v0, 0x201a9

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/KIw;->A06:LX/13Y;

    const v0, 0x1035b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/KIw;->A05:LX/13Y;

    const v0, 0x201aa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/KIw;->A07:LX/13Y;

    const/4 v6, 0x0

    sget-object v5, LX/faw;->A00:LX/faw;

    sget-object v4, LX/fav;->A00:LX/fav;

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/Lsy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iput-boolean v1, v2, LX/Lsy;->A08:Z

    iput-object v5, v2, LX/Lsy;->A04:Ljava/util/Map;

    iput-object v4, v2, LX/Lsy;->A05:Ljava/util/Set;

    iput-object v3, v2, LX/Lsy;->A03:Ljava/util/List;

    iput-boolean v0, v2, LX/Lsy;->A06:Z

    iput-boolean v1, v2, LX/Lsy;->A07:Z

    iput-boolean v1, v2, LX/Lsy;->A09:Z

    iput-boolean v1, v2, LX/Lsy;->A0B:Z

    iput-boolean v1, v2, LX/Lsy;->A0A:Z

    iput-boolean v1, v2, LX/Lsy;->A0C:Z

    iput-object v6, v2, LX/Lsy;->A01:Ljava/lang/Integer;

    iput-object v6, v2, LX/Lsy;->A02:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/3Db;

    invoke-direct {v1, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, v7, LX/KIw;->A0C:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v6, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v7, LX/KIw;->A0D:LX/Dvv;

    new-instance v0, LX/LYF;

    invoke-direct {v0}, LX/LYF;-><init>()V

    iput-object v0, v7, LX/KIw;->A09:LX/LYF;

    invoke-static {v7}, LX/KIw;->A04(LX/KIw;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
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
