.class public final Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;->A00:I

    const v0, 0x10150

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;JZ)V
    .locals 22

    const/4 v3, 0x0

    new-instance v2, LX/1Wa;

    move-object/from16 v11, p0

    invoke-direct {v2, v11, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v15

    const v0, 0x7f141af3

    if-eqz p5, :cond_0

    const v0, 0x7f141af4

    :cond_0
    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Lu4;->A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;

    move-result-object v1

    const v0, 0x7f145c94

    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Lu4;->A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;

    move-result-object v18

    sget-object v17, LX/LXP;->A01:LX/LXP;

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v16

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 p0, v3

    invoke-static/range {v16 .. v22}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v13

    if-eqz p5, :cond_1

    new-instance v5, LX/KOV;

    invoke-direct {v5, v2}, LX/KP8;-><init>(LX/1Wa;)V

    const v4, 0x7f140c4a

    invoke-virtual {v2, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KP8;->A0b(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KP8;->A0a(Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v7, LX/Dpd;

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-wide/from16 v9, p3

    invoke-direct/range {v7 .. v15}, LX/Dpd;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v1, v0}, LX/Lu4;->A0W(LX/KOV;LX/KP3;LX/3E7;)V

    :cond_1
    invoke-static {v6}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    move-object/from16 v5, v17

    move-object v6, v1

    move-object v7, v3

    move-object v8, v3

    move-object v9, v2

    move-object v10, v3

    invoke-static/range {v4 .. v10}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v0

    iput-object v0, v15, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v0}, LX/XNu;->A01()V

    return-void
.end method
