.class public final LX/BDj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0qL;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/ArQ;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Long;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/BDj;->A05:Ljava/lang/Boolean;

    iput-object v1, p0, LX/BDj;->A06:Ljava/lang/Boolean;

    iput-object v1, p0, LX/BDj;->A07:Ljava/lang/Boolean;

    iput-object v1, p0, LX/BDj;->A08:Ljava/lang/Boolean;

    iput-object v1, p0, LX/BDj;->A09:Ljava/lang/Boolean;

    sget-object v0, LX/9DL;->A00:LX/0qL;

    iput-object v0, p0, LX/BDj;->A02:LX/0qL;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/BDj;->A0B:Ljava/lang/Long;

    iput-object v1, p0, LX/BDj;->A0A:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    new-instance v15, LX/9DP;

    invoke-direct {v15, v12}, LX/9DP;-><init>(LX/BDj;)V

    return-object v15

    :cond_0
    const-class v0, LX/BKq;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/BDj;->A05:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/BDj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v12, LX/BDj;->A06:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v14, v12, LX/BDj;->A07:Ljava/lang/Boolean;

    iget-object v13, v12, LX/BDj;->A08:Ljava/lang/Boolean;

    iget-object v11, v12, LX/BDj;->A09:Ljava/lang/Boolean;

    iget-object v10, v12, LX/BDj;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, LX/BDj;->A02:LX/0qL;

    iget-object v8, v12, LX/BDj;->A0G:LX/j4H;

    iget-object v7, v12, LX/BDj;->A0H:LX/j4H;

    iget-object v6, v12, LX/BDj;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/BDj;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/BDj;->A0B:Ljava/lang/Long;

    iget-object v3, v12, LX/BDj;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/BDj;->A00:Landroid/os/Bundle;

    iget-object v1, v12, LX/BDj;->A0A:Ljava/lang/Boolean;

    iget-object v0, v12, LX/BDj;->A04:LX/ArQ;

    iget-object v12, v12, LX/BDj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v15, LX/BKq;

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v16

    move-object/from16 v16, v2

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v33}, LX/BKq;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ArQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V

    return-object v15

    :cond_1
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
