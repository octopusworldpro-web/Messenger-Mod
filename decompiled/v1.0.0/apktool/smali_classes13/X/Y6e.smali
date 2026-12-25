.class public final LX/Y6e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/YgD;

.field public final A04:LX/YeD;

.field public final A05:Z

.field public final A06:I

.field public final A07:LX/MgB;

.field public final A08:LX/5n9;

.field public final A09:LX/9La;

.field public final A0A:LX/BT4;

.field public final A0B:LX/fag;

.field public final A0C:LX/YgA;

.field public final A0D:LX/AsC;

.field public final A0E:LX/SZR;

.field public final A0F:LX/9cM;

.field public final A0G:LX/9HS;

.field public final A0H:LX/BOX;

.field public final A0I:LX/BRb;

.field public final A0J:LX/BOY;

.field public final A0K:LX/8rd;

.field public final A0L:LX/9Gv;

.field public final A0M:LX/8vZ;

.field public final A0N:LX/PU8;

.field public final A0O:LX/8ud;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/9La;LX/BT4;LX/fag;LX/YgA;LX/AsC;LX/SZR;LX/9cM;LX/9HS;LX/BOX;LX/YgD;LX/BRb;LX/BOY;LX/8rd;LX/YeD;LX/9Gv;LX/8vZ;LX/PU8;LX/8ud;Ljava/lang/String;IZZZ)V
    .locals 8

    move-object/from16 v1, p20

    move-object/from16 v4, p13

    invoke-static {p1, v4, v1}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p14

    move-object/from16 v5, p11

    move-object/from16 v6, p9

    invoke-static {v6, v3, v5}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p16

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    move-object/from16 v7, p22

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y6e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Y6e;->A0B:LX/fag;

    iput-object v4, p0, LX/Y6e;->A03:LX/YgD;

    move/from16 v0, p23

    iput v0, p0, LX/Y6e;->A06:I

    iput-object v1, p0, LX/Y6e;->A0N:LX/PU8;

    iput-object v6, p0, LX/Y6e;->A0E:LX/SZR;

    iput-object v3, p0, LX/Y6e;->A0I:LX/BRb;

    iput-object v5, p0, LX/Y6e;->A0G:LX/9HS;

    iput-object v2, p0, LX/Y6e;->A0K:LX/8rd;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/Y6e;->A05:Z

    iput-object p7, p0, LX/Y6e;->A0C:LX/YgA;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/Y6e;->A0M:LX/8vZ;

    iput-object p5, p0, LX/Y6e;->A0A:LX/BT4;

    iput-object p3, p0, LX/Y6e;->A08:LX/5n9;

    iput-object p2, p0, LX/Y6e;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Y6e;->A09:LX/9La;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/Y6e;->A0F:LX/9cM;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/Y6e;->A0O:LX/8ud;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Y6e;->A04:LX/YeD;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/Y6e;->A0L:LX/9Gv;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/Y6e;->A0R:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/Y6e;->A0Q:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/Y6e;->A0H:LX/BOX;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Y6e;->A0J:LX/BOY;

    iput-object v7, p0, LX/Y6e;->A0P:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/Y6e;->A0D:LX/AsC;

    const v0, 0x100d0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y6e;->A01:LX/13Y;

    sget-object v0, LX/9FB;->A00:LX/9FC;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/Y6e;->A07:LX/MgB;

    return-void
.end method

.method public static final A00(LX/Sa7;)Ljava/util/LinkedHashSet;
    .locals 5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    sget-object v0, LX/5ir;->A00:LX/5ir;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tl;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/6uX;->A00:LX/6uX;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/0Wk;LX/Y6e;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;LX/VcI;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v11, v0, LX/Y6e;->A0J:LX/BOY;

    iget-object v13, v0, LX/Y6e;->A0A:LX/BT4;

    iget-object v12, v0, LX/Y6e;->A08:LX/5n9;

    iget-object v3, v0, LX/Y6e;->A0K:LX/8rd;

    iget-object v10, v0, LX/Y6e;->A09:LX/9La;

    iget-object v9, v0, LX/Y6e;->A0F:LX/9cM;

    iget-object v8, v0, LX/Y6e;->A0O:LX/8ud;

    iget-object v7, v0, LX/Y6e;->A0B:LX/fag;

    iget-object v6, v0, LX/Y6e;->A0H:LX/BOX;

    iget-boolean v5, v0, LX/Y6e;->A0R:Z

    iget-object v4, v0, LX/Y6e;->A0M:LX/8vZ;

    check-cast v11, LX/Y6m;

    iput-object p0, v11, LX/Y6m;->A01:LX/0Wk;

    move-object/from16 v14, p3

    invoke-interface {v14}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    new-instance v1, LX/Voe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Voe;->A00:LX/8rd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p2 .. p2}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A05(Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;)Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    move-result-object v3

    iput-object v13, v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A05:LX/BT4;

    iput-object v14, v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0C:LX/VcI;

    iput-object v12, v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A02:LX/5n9;

    iput-object v10, v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A04:LX/9La;

    invoke-virtual {v3, v1}, LX/Vod;->A1s(LX/YhM;)V

    iput-object v8, v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0D:LX/8ud;

    iput-object v7, v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A06:LX/fag;

    iput-object v6, v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A08:LX/BOX;

    const/16 v0, 0x126

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    iput-object v9, v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A07:LX/9cM;

    iput-boolean v5, v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0H:Z

    iput-object v4, v3, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0B:LX/8vZ;

    invoke-static {p0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    iget v1, v11, LX/Y6m;->A00:I

    const/16 v0, 0x103

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, LX/0AJ;->A02(ZZ)I

    return-void
.end method


# virtual methods
.method public ENt(LX/VcI;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FKx(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 54

    const/4 v15, 0x0

    const/4 v7, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/4 v12, 0x3

    move-object/from16 v41, p5

    invoke-static/range {v41 .. v41}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/Y6e;->A07:LX/MgB;

    const/4 v2, 0x6

    new-instance v1, LX/KDO;

    invoke-direct {v1, v0, v2}, LX/KDO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, LX/XbY;->A05:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, LX/XbY;->A06:Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, LX/XbY;->A02:J

    iget-object v13, v0, LX/Y6e;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v6, LX/Wrv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p4

    iput-object v4, v6, LX/Wrv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v6, LX/Wrv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0xc046

    invoke-static {v4, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5bj;

    iget-object v1, v6, LX/Wrv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, LX/5bj;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v1

    iget-object v2, v1, LX/5bN;->A01:LX/5bP;

    sget-object v1, LX/5pz;->A00:LX/5pz;

    invoke-virtual {v2, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    invoke-interface/range {v41 .. v41}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-interface/range {v41 .. v41}, LX/VcI;->DD3()LX/ArV;

    move-result-object v8

    invoke-interface {v8}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    sget-object v2, LX/9ck;->A01:LX/2Ri;

    invoke-virtual {v6, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9ck;

    instance-of v2, v1, LX/5na;

    if-nez v2, :cond_0

    instance-of v2, v1, LX/5nf;

    if-eqz v2, :cond_1

    :cond_0
    if-eqz v6, :cond_1

    iget-object v6, v6, LX/9ck;->A00:LX/A4O;

    sget-object v2, LX/A4O;->A04:LX/A4O;

    if-eq v6, v2, :cond_1

    const/16 v0, 0x4ae

    :goto_0
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    :goto_1
    invoke-interface {v11, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v6, v0, LX/Y6e;->A0I:LX/BRb;

    invoke-interface {v8}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    invoke-interface {v6, v13, v2, v1}, LX/BRb;->Czp(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/9F8;

    move-result-object v2

    invoke-static {v1}, LX/9co;->A01(LX/Sa7;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_2

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_3

    if-eq v2, v15, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/9F8;->A02:LX/9F8;

    goto :goto_2

    :cond_3
    sget-object v2, LX/9F8;->A03:LX/9F8;

    :cond_4
    :goto_2
    sget-object v6, LX/9F8;->A03:LX/9F8;

    if-ne v2, v6, :cond_5

    const/16 v0, 0x4af

    goto :goto_0

    :cond_5
    sget-object v6, LX/5lm;->A00:LX/5lm;

    invoke-interface {v1, v6}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/7Ct;

    if-eqz v6, :cond_6

    iget-boolean v6, v6, LX/7Ct;->A00:Z

    if-eqz v6, :cond_6

    const/16 v0, 0x4b0

    goto :goto_0

    :cond_6
    iget-object v6, v0, LX/Y6e;->A0M:LX/8vZ;

    move-object/from16 v9, p3

    if-eqz v6, :cond_7

    iput-object v9, v6, LX/8vZ;->A01:Landroid/view/View;

    :cond_7
    iget-object v6, v0, LX/Y6e;->A0N:LX/PU8;

    invoke-interface {v6}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/0Wk;->A1Z()Z

    move-result v6

    if-nez v6, :cond_12

    const/16 v6, 0x103

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_12

    const/16 v10, 0x16

    new-instance v6, LX/Sg9;

    invoke-direct {v6, v2, v10}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v6}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v0, LX/Y6e;->A0E:LX/SZR;

    iget-object v10, v0, LX/Y6e;->A0P:Ljava/lang/String;

    invoke-interface {v11, v1}, LX/SZR;->Az4(LX/Sa7;)Ljava/util/Map;

    move-result-object v21

    const/4 v6, 0x0

    const/16 v14, 0x292

    invoke-static {v14}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-interface/range {v16 .. v21}, LX/SZR;->Ehs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v10, LX/9F8;->A04:LX/9F8;

    if-eq v2, v10, :cond_8

    sget-object v10, LX/9F8;->A05:LX/9F8;

    if-ne v2, v10, :cond_9

    :cond_8
    iget-object v10, v0, LX/Y6e;->A0O:LX/8ud;

    if-eqz v10, :cond_9

    iget-object v11, v10, LX/8ud;->A09:LX/BUA;

    invoke-static {v10}, LX/8ud;->A00(LX/8ud;)LX/A5S;

    move-result-object v10

    invoke-interface {v11, v4, v10}, LX/BUA;->Fv2(Lcom/facebook/auth/usersession/FbUserSession;LX/A5S;)V

    :cond_9
    invoke-virtual {v9, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v11, v0, LX/Y6e;->A0C:LX/YgA;

    invoke-interface {v11}, LX/YgA;->EUV()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v11}, LX/YgA;->DRx()I

    move-result v27

    :goto_3
    iget-boolean v11, v0, LX/Y6e;->A0Q:Z

    if-eqz v11, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v10

    invoke-static {v9, v10}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_a
    iget-object v14, v0, LX/Y6e;->A0D:LX/AsC;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    invoke-interface {v14, v9, v1, v12, v10}, LX/AsC;->GA2(Landroid/view/View;LX/Sa7;FF)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v16

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v26

    instance-of v10, v3, Landroid/app/Activity;

    if-eqz v10, :cond_10

    move-object v10, v3

    check-cast v10, Landroid/app/Activity;

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v10, v10, LX/0GM;->A00:LX/0Un;

    invoke-static {v10, v5}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v12

    invoke-virtual {v10, v7}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v10

    iget v14, v10, LX/0Bm;->A03:I

    new-instance v10, LX/WzY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v12, v10, LX/WzY;->A00:I

    :goto_4
    iput v14, v10, LX/WzY;->A01:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v12, v10, LX/WzY;->A00:I

    new-array v10, v5, [I

    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v25, v10, v7

    if-eqz v11, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v10

    iget v9, v0, LX/Y6e;->A06:I

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_f

    new-array v5, v5, [I

    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v5, LX/0M8;

    invoke-direct {v5, v10, v7, v9}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v7, v5, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v31

    iget-object v7, v5, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v32

    iget-object v5, v5, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v33

    const v7, 0x14040

    invoke-static {v4, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Dvn;

    invoke-interface {v5}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    iget-object v5, v0, LX/Y6e;->A0F:LX/9cM;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/9cM;->A00()Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v9

    invoke-static {v4, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Dvn;

    invoke-interface {v5}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v21

    if-eqz v9, :cond_b

    invoke-static/range {v21 .. v21}, LX/81m;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    :cond_b
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f1a003c

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    iget-object v9, v0, LX/Y6e;->A01:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/9Gl;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v53

    if-eqz v53, :cond_e

    add-int v4, v25, v27

    :goto_6
    sget-object v5, LX/5hy;->A00:LX/5hy;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v5, :cond_d

    iget-object v7, v5, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    :goto_7
    instance-of v5, v1, LX/5nd;

    if-eqz v5, :cond_c

    move-object v5, v1

    check-cast v5, LX/5nd;

    iget-object v5, v5, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v5, :cond_c

    iget-object v6, v5, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    :cond_c
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v5, v0, LX/Y6e;->A04:LX/YeD;

    if-eqz v5, :cond_13

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    iget-object v6, v0, LX/Y6e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v18

    new-instance v34, LX/Y6s;

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move-object/from16 v37, v16

    move-object/from16 v38, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v42, v21

    move/from16 v43, v4

    move/from16 v44, v24

    move/from16 v45, v25

    move/from16 v46, v26

    move/from16 v47, v27

    move/from16 v48, v12

    move/from16 v49, v14

    move/from16 v50, v31

    move/from16 v51, v32

    move/from16 v52, v33

    invoke-direct/range {v34 .. v53}, LX/Y6s;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Y6e;LX/9F8;LX/Sa7;LX/VcI;Ljava/util/List;IIIIIIIIIIZ)V

    move-object/from16 v15, v34

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v7

    invoke-interface/range {v13 .. v18}, LX/YeD;->ESF(Lcom/facebook/auth/usersession/FbUserSession;LX/JnI;Ljava/lang/String;ZZ)V

    return-void

    :cond_d
    move-object v7, v6

    goto :goto_7

    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    add-int v4, v4, v27

    goto :goto_6

    :cond_f
    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v5, LX/0M8;

    invoke-direct {v5, v9, v9, v7}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_10
    const/4 v14, 0x0

    new-instance v10, LX/WzY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v15, v10, LX/WzY;->A00:I

    goto/16 :goto_4

    :cond_11
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x4b1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    goto/16 :goto_1

    :cond_13
    invoke-static {v1}, LX/Y6e;->A00(LX/Sa7;)Ljava/util/LinkedHashSet;

    move-result-object v22

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v19

    iget-boolean v7, v0, LX/Y6e;->A05:Z

    iget-object v1, v0, LX/Y6e;->A03:LX/YgD;

    invoke-interface {v1, v3}, LX/YgD;->DAS(Landroid/content/Context;)I

    move-result v5

    invoke-interface {v1, v3}, LX/YgD;->DLw(Landroid/content/Context;)I

    move-result v1

    new-instance v6, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;

    invoke-direct {v6, v5, v1}, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;-><init>(II)V

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/Y6e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/9Gl;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v36

    const-class v1, LX/WjC;

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    move/from16 v28, v12

    move/from16 v29, v14

    move/from16 v30, v15

    move/from16 v34, v7

    move/from16 v35, v15

    move/from16 v37, v15

    move-object v15, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move/from16 v23, v4

    invoke-direct/range {v15 .. v37}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;LX/9F8;Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/List;Ljava/util/Set;IIIIIIIIIIIZZZZ)V

    move-object/from16 v2, v41

    invoke-static {v8, v0, v1, v2}, LX/Y6e;->A01(LX/0Wk;LX/Y6e;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;LX/VcI;)V

    return-void
.end method
