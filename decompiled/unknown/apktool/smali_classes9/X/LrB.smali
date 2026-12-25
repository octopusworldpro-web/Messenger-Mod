.class public final LX/LrB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/TuI;

.field public static final A05:LX/TuF;


# instance fields
.field public A00:LX/j4H;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/TuI;->A0C:LX/TuI;

    sput-object v0, LX/LrB;->A04:LX/TuI;

    sget-object v0, LX/TuF;->A07:LX/TuF;

    sput-object v0, LX/LrB;->A05:LX/TuF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x200a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LrB;->A02:LX/13Y;

    invoke-static {}, LX/KDB;->A0M()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LrB;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrB;->A01:LX/13Y;

    const/16 v1, 0x1b

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    iput-object v0, p0, LX/LrB;->A00:LX/j4H;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/LrB;I)V
    .locals 2

    iget-object v0, p1, LX/LrB;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/P4F;

    invoke-direct {v0, p0, p2}, LX/P4F;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L4P;Lcom/facebook/user/model/UserKey;)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    invoke-static {v15, v9, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v4, p5

    iget-object v3, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    invoke-virtual {v1, v0, v3}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v12

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v4, p0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v4, LX/LrB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lox;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f141af3

    const/4 v0, 0x7

    new-instance v14, LX/VVZ;

    invoke-direct {v14, v1, v0, v6, v4}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string v13, "MESSENGER_THREADVIEW_DETAILS"

    sget-object v8, LX/2dE;->A0p:LX/2dE;

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v5 .. v15}, LX/Lox;->A04(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :pswitch_1
    iget-object v0, v4, LX/LrB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lox;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f141ce6

    const/4 v0, 0x7

    new-instance v14, LX/VVZ;

    invoke-direct {v14, v1, v0, v6, v4}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string v13, "MESSENGER_THREADVIEW_DETAILS"

    sget-object v8, LX/2dE;->A0p:LX/2dE;

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v5 .. v15}, LX/Lox;->A03(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :pswitch_2
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    invoke-static {v9, v0, v12}, LX/LsK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    invoke-static {v9, v0, v12}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    const/16 v0, 0x447e

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Sw;

    invoke-static {v12}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xc

    new-instance v0, LX/VQP;

    move-object v2, v6

    move-object v3, v4

    move-object v4, v12

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-string v9, "MESSENGER_THREADVIEW_DETAILS"

    move-object v11, v10

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, LX/2Sw;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    invoke-static {v3, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v0, v4, LX/LrB;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KG2;

    const/4 v14, 0x0

    const-string v16, ""

    sget-object v15, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v17, "button"

    new-instance v10, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v13, v10

    invoke-direct/range {v13 .. v18}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, p2

    move-object v7, v9

    move-object v9, v12

    invoke-virtual/range {v4 .. v10}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    :cond_0
    :pswitch_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
