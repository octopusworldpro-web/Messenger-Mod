.class public final LX/Tea;
.super LX/U9m;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/j4H;

.field public final synthetic A07:LX/20w;

.field public final synthetic A08:LX/20w;

.field public final synthetic A09:LX/2yF;

.field public final synthetic A0A:LX/2yF;

.field public final synthetic A0B:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;LX/20w;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p5, p0, LX/Tea;->A04:Ljava/util/Map;

    iput-object p7, p0, LX/Tea;->A06:LX/j4H;

    iput-object p10, p0, LX/Tea;->A09:LX/2yF;

    iput-object p1, p0, LX/Tea;->A00:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iput-object p11, p0, LX/Tea;->A0B:LX/2yF;

    iput-object p12, p0, LX/Tea;->A0A:LX/2yF;

    iput-object p2, p0, LX/Tea;->A01:Ljava/lang/Long;

    iput-object p8, p0, LX/Tea;->A07:LX/20w;

    iput-object p9, p0, LX/Tea;->A08:LX/20w;

    iput-object p6, p0, LX/Tea;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Tea;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Tea;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)LX/0Cn;
    .locals 4

    iget-object v3, p0, LX/Tea;->A09:LX/2yF;

    iget-object v2, p0, LX/Tea;->A00:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, p0, LX/Tea;->A0B:LX/2yF;

    iget-object v0, p0, LX/Tea;->A0A:LX/2yF;

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;LX/2yF;LX/2yF;LX/2yF;)V

    iget-object v2, p0, LX/Tea;->A07:LX/20w;

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v2, LX/20w;->element:Z

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Function is not implemented"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method
