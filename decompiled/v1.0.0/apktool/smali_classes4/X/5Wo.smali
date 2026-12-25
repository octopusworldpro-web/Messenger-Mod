.class public final LX/5Wo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $height:LX/2Zw;

.field public final synthetic $marketplaceInboxFilterGating:LX/5Tg;

.field public final synthetic $tabsVersion:LX/2Zw;

.field public final synthetic $unreadBadgeCount:LX/2Zw;

.field public final synthetic $unreadGroupBadgeCount:LX/2Zw;

.field public final synthetic $yTranslation:LX/1We;

.field public final synthetic this$0:LX/5WG;


# direct methods
.method public constructor <init>(LX/1We;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/5Tg;LX/5WG;)V
    .locals 1

    iput-object p7, p0, LX/5Wo;->this$0:LX/5WG;

    iput-object p6, p0, LX/5Wo;->$marketplaceInboxFilterGating:LX/5Tg;

    iput-object p1, p0, LX/5Wo;->$yTranslation:LX/1We;

    iput-object p2, p0, LX/5Wo;->$height:LX/2Zw;

    iput-object p3, p0, LX/5Wo;->$unreadBadgeCount:LX/2Zw;

    iput-object p4, p0, LX/5Wo;->$unreadGroupBadgeCount:LX/2Zw;

    iput-object p5, p0, LX/5Wo;->$tabsVersion:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/5Wo;->$yTranslation:LX/1We;

    iget-object v0, p0, LX/5Wo;->$height:LX/2Zw;

    new-instance v6, LX/5XN;

    invoke-direct {v6, v1, v0}, LX/5XN;-><init>(LX/1We;LX/2Zw;)V

    iget-object v0, p0, LX/5Wo;->this$0:LX/5WG;

    iget-object v0, v0, LX/5WG;->A01:LX/24w;

    iget-object v0, v0, LX/24w;->A09:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/5Wo;->this$0:LX/5WG;

    iget-object v0, v1, LX/5WG;->A01:LX/24w;

    iget-boolean v0, v0, LX/24w;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010526000546dcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5Wo;->this$0:LX/5WG;

    iget-object v0, v0, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010526000646ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/5Wo;->$yTranslation:LX/1We;

    iget-object v0, p0, LX/5Wo;->this$0:LX/5WG;

    iget-object v0, v0, LX/5WG;->A01:LX/24w;

    iget v0, v0, LX/24w;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v4, p0, LX/5Wo;->$height:LX/2Zw;

    iget-object v0, p0, LX/5Wo;->this$0:LX/5WG;

    iget-object v0, v0, LX/5WG;->A01:LX/24w;

    iget v0, v0, LX/24w;->A00:F

    float-to-int v0, v0

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/5Wo;->$unreadBadgeCount:LX/2Zw;

    iget-object v0, p0, LX/5Wo;->$unreadGroupBadgeCount:LX/2Zw;

    new-instance v4, LX/5XP;

    invoke-direct {v4, v1, v0}, LX/5XP;-><init>(LX/2Zw;LX/2Zw;)V

    iget-object v0, p0, LX/5Wo;->this$0:LX/5WG;

    iget-object v0, v0, LX/5WG;->A01:LX/24w;

    iget-object v0, v0, LX/24w;->A08:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/5Wo;->$tabsVersion:LX/2Zw;

    new-instance v5, LX/5XQ;

    invoke-direct {v5, v0}, LX/5XQ;-><init>(LX/2Zw;)V

    iget-object v0, p0, LX/5Wo;->this$0:LX/5WG;

    iget-object v0, v0, LX/5WG;->A01:LX/24w;

    iget-object v0, v0, LX/24w;->A0A:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/5Wo;->this$0:LX/5WG;

    const/4 v2, 0x0

    new-instance v1, LX/KDe;

    invoke-direct/range {v1 .. v6}, LX/KDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
