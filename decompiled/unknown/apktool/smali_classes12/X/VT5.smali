.class public final LX/VT5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $answer:Lkotlin/jvm/functions/Function1;

.field public final synthetic $card:LX/URN;

.field public final synthetic $endedLocalDataId:J

.field public final synthetic $sendStarted:Z

.field public final synthetic $session:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $startedLocalDataId:J

.field public final synthetic this$0:LX/5Y0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/URN;LX/5Y0;Lkotlin/jvm/functions/Function1;JJZ)V
    .locals 1

    iput-object p3, p0, LX/VT5;->this$0:LX/5Y0;

    iput-object p2, p0, LX/VT5;->$card:LX/URN;

    iput-object p4, p0, LX/VT5;->$answer:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/VT5;->$sendStarted:Z

    iput-object p1, p0, LX/VT5;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p5, p0, LX/VT5;->$endedLocalDataId:J

    iput-wide p7, p0, LX/VT5;->$startedLocalDataId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, LX/U8f;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/VT5;->this$0:LX/5Y0;

    iget-object v0, v0, LX/5Y0;->A01:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v13

    iget-object v0, v4, LX/VT5;->$card:LX/URN;

    iget-object v8, v0, LX/URN;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v7, v5, LX/U8f;->A06:Ljava/lang/String;

    iget-object v12, v5, LX/U8f;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/U8f;->A05:Ljava/lang/Long;

    iget-object v9, v5, LX/U8f;->A04:Ljava/lang/Long;

    iget-object v3, v5, LX/U8f;->A03:Ljava/lang/Boolean;

    iget-object v0, v5, LX/U8f;->A02:Ljava/lang/Boolean;

    iget-object v1, v5, LX/U8f;->A00:Ljava/lang/Boolean;

    if-eqz v7, :cond_0

    if-eqz v12, :cond_0

    if-eqz v2, :cond_0

    if-eqz v9, :cond_0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v0, v5, LX/U8f;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    sget-object v3, LX/USw;->A00:LX/USw;

    :goto_1
    sget-object v0, LX/USw;->A00:LX/USw;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/USx;->A00:LX/USx;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/VT5;->$answer:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/5Y0;->A04:LX/5Y3;

    :goto_2
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v3, LX/U6W;

    if-eqz v0, :cond_a

    check-cast v3, LX/U6W;

    iget-boolean v7, v3, LX/U6W;->A02:Z

    if-nez v7, :cond_2

    iget-boolean v0, v4, LX/VT5;->$sendStarted:Z

    if-nez v0, :cond_2

    iget-object v4, v4, LX/VT5;->$answer:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v3, LX/U6W;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/5Y3;

    invoke-direct {v2, v1, v0, v0, v0}, LX/5Y3;-><init>(Ljava/lang/Long;ZZZ)V

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/VT5;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010155005119e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/VT5;->$card:LX/URN;

    iget-object v11, v0, LX/URN;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/URN;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/U6W;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    iget-object v8, v5, LX/U8f;->A07:Ljava/lang/String;

    :goto_4
    iget-wide v1, v3, LX/U6W;->A00:J

    const/4 v12, 0x0

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/Upw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/Upw;->A01:Ljava/lang/String;

    iput-object v10, v13, LX/Upw;->A02:Ljava/lang/String;

    iput-object v9, v13, LX/Upw;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/Upw;->A03:Ljava/lang/String;

    iput-wide v1, v13, LX/Upw;->A00:J

    iput-boolean v7, v13, LX/Upw;->A05:Z

    iput-boolean v12, v13, LX/Upw;->A06:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/VT5;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v15

    iget-object v1, v4, LX/VT5;->$card:LX/URN;

    iget-object v14, v1, LX/URN;->A02:Ljava/lang/String;

    move/from16 v17, v7

    move/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/5Y4;->A00(LX/Upw;Ljava/lang/String;JZZ)LX/6ry;

    move-result-object v19

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/U8f;->A07:Ljava/lang/String;

    :cond_3
    iget-object v6, v4, LX/VT5;->this$0:LX/5Y0;

    iget-object v5, v4, LX/VT5;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/VT5;->$card:LX/URN;

    iget-wide v15, v4, LX/VT5;->$endedLocalDataId:J

    iget-wide v13, v4, LX/VT5;->$startedLocalDataId:J

    iget-object v1, v4, LX/VT5;->$answer:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/YYv;

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v22}, LX/YYv;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/Qz5;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_4
    move-object v8, v0

    goto :goto_4

    :cond_5
    iget-object v4, v4, LX/VT5;->$answer:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/5Y0;->A03:LX/5Y3;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_9

    cmp-long v0, v7, v13

    if-gtz v0, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_9

    if-nez v11, :cond_7

    iget-object v0, v5, LX/U8f;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sub-long v9, v13, v1

    const-wide/32 v7, 0x2a300

    cmp-long v0, v9, v7

    if-gtz v0, :cond_9

    cmp-long v0, v1, v13

    if-gtz v0, :cond_8

    if-nez v11, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v3, LX/U6W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/U6W;->A01:Ljava/lang/String;

    iput-wide v1, v3, LX/U6W;->A00:J

    iput-boolean v11, v3, LX/U6W;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_9
    sget-object v3, LX/USx;->A00:LX/USx;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
