.class public final Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeStoriesDataSource$stream$1"
    f = "CloseFriendsFeedBadgeStoriesDataSource.kt"
    l = {
        0x49,
        0x6d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $limit:I

.field public final synthetic $onRequestDispatched:LX/j4H;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public final synthetic this$0:LX/UM6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UM6;LX/4I3;LX/j4H;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$limit:I

    iput-object p4, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$onRequestDispatched:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v5, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$limit:I

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$onRequestDispatched:LX/j4H;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UM6;LX/4I3;LX/j4H;I)V

    iput-object p1, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->L$0:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->label:I

    const/16 v23, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_b

    move/from16 v0, v23

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v2, v2, LX/UM6;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/1ux;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->L$0:Ljava/lang/Object;

    iput v1, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->label:I

    invoke-interface {v7, v3, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v10, :cond_c

    return-object v10

    :cond_1
    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v2, v2, LX/UM6;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/1ux;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v22

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v2, v2, LX/UM6;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {v2}, LX/1ux;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101049200963ebaL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v9

    :cond_2
    const v2, 0x2c087

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XKc;

    invoke-virtual {v2}, LX/XKc;->A00()Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x2c086

    invoke-static {v3, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UK6;

    iget-object v6, v2, LX/UK6;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/UK6;->A00:Ljava/lang/String;

    const-string v4, "none"

    iget-object v2, v2, LX/UK6;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object v4, v2

    :cond_3
    const-string v3, "b:"

    const-string v2, "-f:"

    invoke-static {v3, v5, v2, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v2, 0x0

    const-string v4, "query_id"

    move-object/from16 v3, v20

    invoke-static {v5, v3, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_4

    move-object/from16 v4, v21

    :cond_4
    const-string v3, "session_id"

    invoke-static {v6, v4, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "badge_stories"

    const-string v3, "trigger_source"

    invoke-static {v6, v4, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v3, v3, LX/UM6;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v3, 0x102049200330a43L

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v13, 0x1

    const-wide/16 v15, 0x32

    invoke-static/range {v11 .. v16}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v3

    long-to-int v8, v3

    move/from16 v30, v8

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v3, v3, LX/UM6;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ux;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/1ux;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v19

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v3, v3, LX/UM6;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v3, 0x2101049200043e76L

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    if-eqz v9, :cond_a

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v3, v3, LX/UM6;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v3, 0x102049200940a54L

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v24

    const-wide/16 v28, 0xa

    move-wide/from16 v26, v13

    invoke-static/range {v24 .. v29}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v3

    long-to-int v11, v3

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v3, v3, LX/UM6;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v3, 0x101049200953eb9L

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_5

    :goto_1
    const/16 v17, 0x0

    :cond_5
    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v3, v3, LX/UM6;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ux;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/1ux;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v13

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x4252

    invoke-static {v4, v1, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lB;

    invoke-virtual {v3}, LX/1lB;->A05()Z

    move-result v12

    iget-object v8, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/UM6;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    invoke-virtual {v3, v4}, LX/1ux;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_6

    iget-object v3, v8, LX/UM6;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    invoke-virtual {v3, v4}, LX/1ux;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v3

    float-to-double v3, v3

    cmpg-double v8, v3, v14

    if-gez v8, :cond_7

    :cond_6
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :cond_7
    iget-object v8, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v8, v8, LX/UM6;->A04:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/26P;

    iget-object v14, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v8, v8, LX/UM6;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0s4;

    invoke-virtual {v15, v14, v8}, LX/26P;->A0S(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v16

    iget-object v8, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v8, v8, LX/UM6;->A04:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/26P;

    iget-object v14, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v8, v8, LX/UM6;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0s4;

    invoke-virtual {v15, v14, v8}, LX/26P;->A0R(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v14

    iget v15, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$limit:I

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v8

    if-eqz v14, :cond_8

    const/16 v14, 0x48

    invoke-static {v14}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    :cond_8
    invoke-static {v8, v15}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    const/16 v14, 0x18e

    invoke-static {v14}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v8, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v6, "buckets_first"

    invoke-virtual {v8, v6, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v6, "quicksnap_substories_first"

    invoke-virtual {v8, v6, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v6, "reaction_max_count"

    invoke-virtual {v8, v6, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v6, "fetch_in_feed_quicksnap"

    invoke-virtual {v8, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-string v14, "fetch_quicksnap_video"

    move/from16 v6, v18

    invoke-static {v8, v14, v6}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v14, "fetch_nfx_hide_actions"

    move/from16 v6, v19

    invoke-static {v8, v14, v6}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v14, "fetch_ephemeral_curation_friendship"

    move/from16 v6, v22

    invoke-static {v8, v14, v6}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v6, "fetch_note_viewer_reaction"

    invoke-static {v8, v6, v13}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v6, "is_dark_mode"

    invoke-static {v8, v6, v12}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "quicksnap_image_scale"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0xd8

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "enable_at_stream"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "at_stream_initial_count"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "at_stream_use_customized_batch"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v25, LX/TGF;

    sget-object v29, LX/Jgy;->A00:LX/Jgy;

    const v30, -0x417bc10c

    const-wide v32, 0x92ebd52bL

    const-string v26, "CloseFriendsFeedBadgeStoriesQuery"

    const-string v28, "fbandroid"

    new-instance v3, LX/1K3;

    move-object/from16 v27, v2

    move/from16 v31, v5

    move-wide/from16 v34, v32

    move/from16 v36, v5

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v36}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v8, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    const-wide/16 v3, 0x0

    invoke-virtual {v8, v3, v4}, LX/3Fu;->A06(J)V

    iput-wide v3, v8, LX/3Fu;->A03:J

    invoke-virtual {v8, v5}, LX/1K5;->A0I(Z)V

    iput v1, v8, LX/3Fu;->A01:I

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v6

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$onRequestDispatched:LX/j4H;

    if-eqz v4, :cond_9

    move-object/from16 v3, v21

    move-object/from16 v1, v20

    invoke-interface {v4, v1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v6, v8, v1}, LX/36P;->A02(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;

    move-result-object v15

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->this$0:LX/UM6;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/kt5;

    move-object v11, v3

    move v12, v5

    move-object v13, v1

    move-object v14, v4

    move/from16 v16, v22

    invoke-direct/range {v11 .. v16}, LX/kt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->L$5:Ljava/lang/Object;

    move/from16 v1, v22

    iput-boolean v1, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->Z$0:Z

    iput-boolean v9, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->Z$1:Z

    move/from16 v1, v23

    iput v1, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeStoriesDataSource$stream$1;->label:I

    invoke-static {v0, v3, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const/4 v11, 0x3

    goto/16 :goto_1

    :cond_b
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
