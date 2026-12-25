.class public final LX/V90;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedHuntAndPeckCoordinator$dispatch$task$1"


# instance fields
.field public final synthetic A00:LX/UbN;

.field public final synthetic A01:LX/VXr;


# direct methods
.method public constructor <init>(LX/UbN;LX/VXr;)V
    .locals 0

    iput-object p1, p0, LX/V90;->A00:LX/UbN;

    iput-object p2, p0, LX/V90;->A01:LX/VXr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/V90;->A00:LX/UbN;

    iget-object v0, v7, LX/UbN;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-object v1, v0, LX/UYz;->A05:Ljava/lang/Long;

    iget-object v0, p0, LX/V90;->A01:LX/VXr;

    check-cast v0, LX/UmR;

    iget-wide v2, v0, LX/UmR;->A01:J

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-object v1, v7, LX/UbN;->A02:LX/U2u;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/U2u;->A00:LX/U5m;

    iget-wide v4, v0, LX/U5m;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/U2u;->A06:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v7, v0}, LX/Umj;->A00(LX/UbN;Ljava/lang/Integer;)V

    :cond_0
    iput-object v6, v7, LX/UbN;->A0K:LX/0Cn;

    iget-object v5, v7, LX/UbN;->A09:LX/UbK;

    iget-object v4, v7, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v5, v4}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, LX/UmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/UmY;->A00:J

    iput-boolean v0, v1, LX/UmY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v6}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    invoke-virtual {v5, v4}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
