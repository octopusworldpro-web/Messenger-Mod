.class public final LX/9HW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT4;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/9HY;

.field public final A04:Lcom/facebook/msys/mca/MailboxCallback;

.field public final A05:LX/9HZ;

.field public final A06:LX/98a;

.field public final A07:LX/fLg;

.field public final A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/8Fz;

.field public final A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/98a;LX/8Fz;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 19

    const/4 v0, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    move-object/from16 v10, p6

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p3

    iput-object v8, v3, LX/9HW;->A06:LX/98a;

    iput-object v5, v3, LX/9HW;->A09:Landroid/content/Context;

    iput-object v6, v3, LX/9HW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/9HW;->A0A:LX/8Fz;

    iput-object v10, v3, LX/9HW;->A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v1, p5

    iput-object v1, v3, LX/9HW;->A07:LX/fLg;

    new-instance v7, LX/9HX;

    invoke-direct {v7}, LX/9HX;-><init>()V

    const/4 v11, 0x0

    new-instance v4, LX/Pld;

    invoke-direct/range {v4 .. v11}, LX/Pld;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9HX;LX/98a;LX/8Fz;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    const/16 v18, 0x1

    new-instance v11, LX/Pld;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LX/Pld;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9HX;LX/98a;LX/8Fz;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    new-instance v0, LX/9HY;

    invoke-direct {v0, v6, v8, v4, v11}, LX/9HY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/98a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/9HW;->A03:LX/9HY;

    const v4, 0xc050

    new-instance v0, LX/2wP;

    invoke-direct {v0, v4}, LX/2wP;-><init>(I)V

    iput-object v0, v3, LX/9HW;->A02:LX/13Y;

    const v0, 0x2824f

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/9HW;->A01:LX/13Y;

    new-instance v0, LX/9HZ;

    invoke-direct {v0, v6, v8, v1}, LX/9HZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/98a;LX/fLg;)V

    iput-object v0, v3, LX/9HW;->A05:LX/9HZ;

    iget-object v1, v8, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/9HW;->A08:Z

    new-instance v0, LX/cI8;

    invoke-direct {v0, v3, v2}, LX/cI8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/9HW;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    return-void
.end method

.method private final A00()J
    .locals 2

    iget-object v0, p0, LX/9HW;->A06:LX/98a;

    iget-object v1, v0, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/9HW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v7, p6

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/9HW;->A05:LX/9HZ;

    iget-object v1, v4, LX/9HZ;->A00:LX/98a;

    iget-object v2, v1, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    :cond_0
    sget-object v2, LX/Atr;->A00:LX/Atr;

    sget-object v1, LX/Ats;->A00:LX/Ats;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/9HW;->A07:LX/fLg;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/events/OnReactMutationFailure;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/events/OnReactMutationFailure;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v15, p7

    if-eqz p1, :cond_3

    if-eqz p5, :cond_3

    iget-object v1, v0, LX/9HW;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/5c4;

    iget-object v1, v0, LX/9HW;->A06:LX/98a;

    iget-object v2, v1, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v2, v9}, LX/5c4;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v8, v10, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-direct {v0}, LX/9HW;->A00()J

    move-result-wide v21

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move/from16 v23, v5

    invoke-virtual/range {v16 .. v23}, LX/9HZ;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v0}, LX/9HW;->A00()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v11

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v1, v0, LX/9HW;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QbF;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v15, v0, LX/9HW;->A08:Z

    sget-object v1, LX/BIV;->A00:LX/BIV;

    iget-object v2, v0, LX/9HW;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v15}, LX/R3a;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void

    :cond_3
    iget-object v8, v0, LX/9HW;->A03:LX/9HY;

    move-object/from16 v12, p4

    move-object v14, v7

    invoke-virtual/range {v8 .. v15}, LX/9HY;->A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static {v7, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, p0

    iget-object v5, v0, LX/9HW;->A05:LX/9HZ;

    iget-object v1, v5, LX/9HZ;->A00:LX/98a;

    iget-object v2, v1, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    :cond_0
    sget-object v2, LX/Atr;->A00:LX/Atr;

    sget-object v1, LX/Ats;->A00:LX/Ats;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/9HW;->A07:LX/fLg;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/events/OnReactMutationFailure;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/events/OnReactMutationFailure;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    move-object/from16 v9, p6

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    iget-object v1, v0, LX/9HW;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5c4;

    iget-object v1, v0, LX/9HW;->A06:LX/98a;

    iget-object v2, v1, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v2, v11}, LX/5c4;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v0}, LX/9HW;->A00()J

    move-result-wide v10

    invoke-virtual/range {v5 .. v12}, LX/9HZ;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v0}, LX/9HW;->A00()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v11

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v1, v0, LX/9HW;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QbF;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-boolean v15, v0, LX/9HW;->A08:Z

    sget-object v1, LX/BIW;->A00:LX/BIW;

    iget-object v2, v0, LX/9HW;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v15}, LX/R3a;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void

    :cond_3
    iget-object v10, v0, LX/9HW;->A03:LX/9HY;

    move-object v12, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/9HY;->G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
