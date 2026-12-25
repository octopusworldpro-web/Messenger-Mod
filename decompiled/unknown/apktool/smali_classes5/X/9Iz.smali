.class public final LX/9Iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRd;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/BRd;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/9Iz;-><init>(LX/BRd;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/BRd;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    const/16 v0, 0x68

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9Iz;->A09:LX/BRd;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Iz;->A01:LX/13Y;

    const v1, 0x100fc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iz;->A03:LX/13Y;

    const v1, 0x100fd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iz;->A05:LX/13Y;

    const v1, 0x2000e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iz;->A04:LX/13Y;

    const v1, 0x40028

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iz;->A07:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9Iz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0x100fe

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iz;->A00:LX/13Y;

    const v1, 0x1416a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iz;->A02:LX/13Y;

    const v1, 0x10100

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iz;->A06:LX/13Y;

    const v1, 0x38054

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Iz;->A08:LX/13Y;

    return-void
.end method

.method public static A00(Ljava/util/List;)LX/9N8;
    .locals 4

    const/4 v1, 0x1

    const/16 v2, 0x408a

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A01()LX/29C;

    move-result-object v1

    sget-object v0, LX/29C;->A01:LX/29C;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const/16 v0, 0x271c

    iput v0, v2, LX/9MH;->A01:I

    :goto_0
    const v0, 0x7f142f8d

    invoke-static {v1, v2, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    const/16 v0, 0x320

    iput v0, v2, LX/9MH;->A06:I

    new-instance v0, LX/9N8;

    invoke-direct {v0, v2}, LX/9N8;-><init>(LX/9MH;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const/16 v0, 0x271c

    iput v0, v2, LX/9MH;->A01:I

    invoke-static {v3}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public BGV(Lcom/facebook/auth/usersession/FbUserSession;LX/8GR;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;I)LX/9N8;
    .locals 34

    const/4 v2, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x2

    const/4 v9, 0x5

    move-object/from16 v5, p0

    iget-object v0, v5, LX/9Iz;->A09:LX/BRd;

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v21, p3

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 v15, p7

    move/from16 v3, p8

    if-eqz v0, :cond_0

    move-object/from16 v25, v15

    move/from16 v26, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    invoke-interface/range {v18 .. v26}, LX/BRd;->BGV(Lcom/facebook/auth/usersession/FbUserSession;LX/8GR;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;I)LX/9N8;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v5, LX/9Iz;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eq v3, v2, :cond_2

    const/16 v0, 0xf

    if-eq v3, v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/9Iz;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    const/16 v0, 0xcc

    if-ne v3, v0, :cond_5

    invoke-interface {v6}, LX/8GR;->getCount()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_31

    invoke-interface {v6, v9}, LX/8GR;->DMg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x15

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6q5;->A01()LX/29C;

    move-result-object v1

    sget-object v0, LX/29C;->A01:LX/29C;

    if-ne v1, v0, :cond_3

    :goto_1
    invoke-static {v15}, LX/9Iz;->A00(Ljava/util/List;)LX/9N8;

    move-result-object v7

    return-object v7

    :cond_3
    const/16 v0, 0xdb

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6q5;

    if-eqz v11, :cond_4

    iget-object v1, v11, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_4

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101005e001d0968L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/6q5;->A01()LX/29C;

    move-result-object v1

    sget-object v0, LX/29C;->A0A:LX/29C;

    if-ne v1, v0, :cond_4

    if-eqz v13, :cond_4

    goto :goto_1

    :cond_5
    if-ne v9, v3, :cond_9

    invoke-interface/range {v21 .. v21}, LX/fRk;->DIi()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v15}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface/range {v21 .. v21}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, LX/fRk;->DIj()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ABOVE_COMPOSER_BANNER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v14, v5, LX/9Iz;->A06:LX/13Y;

    invoke-static {v14}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v13

    const-wide v0, 0x1010086001a0dbcL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v13

    const-wide v0, 0x101008600120db6L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/9Iz;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BG0;

    new-instance v0, LX/9Zs;

    invoke-direct {v0, v10, v11, v12}, LX/9Zs;-><init>(JLjava/lang/Long;)V

    sget-object v10, LX/9Zt;->A06:LX/2Ri;

    invoke-interface/range {v21 .. v21}, LX/fRk;->DIg()Ljava/lang/String;

    move-result-object v28

    const-string v29, ""

    move-object/from16 v16, v29

    if-nez v28, :cond_6

    move-object/from16 v28, v29

    :cond_6
    invoke-interface/range {v21 .. v21}, LX/fRk;->DId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    move-object/from16 v29, v10

    :cond_7
    invoke-interface/range {v21 .. v21}, LX/fRk;->DIe()Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v30

    const-wide/16 v32, 0x0

    invoke-interface/range {v21 .. v21}, LX/fRk;->DIf()Ljava/lang/Long;

    move-result-object v26

    invoke-interface/range {v21 .. v21}, LX/fRk;->DIh()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    :cond_8
    new-instance v10, LX/9Zt;

    move-object/from16 v25, v10

    move-object/from16 v27, v9

    invoke-direct/range {v25 .. v33}, LX/9Zt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const v11, 0x100dc

    invoke-static {v4, v11}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9NG;

    invoke-virtual {v11, v0, v9}, LX/9NG;->A00(LX/9Zs;Ljava/lang/String;)LX/B6g;

    move-result-object v12

    instance-of v13, v12, LX/B1O;

    const/4 v11, 0x0

    if-eqz v13, :cond_9

    check-cast v12, LX/B1O;

    if-eqz v12, :cond_9

    iget-object v13, v12, LX/B1O;->A07:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_34

    iget-object v14, v12, LX/B1O;->A06:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_34

    :cond_9
    invoke-static {v3}, LX/9ZY;->A00(I)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_21

    const/16 v0, 0x15

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v2, :cond_21

    :cond_a
    move/from16 v0, v17

    if-eq v3, v0, :cond_b

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_c

    :cond_b
    const/4 v11, 0x1

    :cond_c
    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const/4 v0, 0x4

    if-eqz v11, :cond_d

    const/16 v0, 0xa

    :cond_d
    iput v0, v2, LX/9MH;->A01:I

    iget-object v3, v5, LX/9Iz;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BCf;

    if-eqz v11, :cond_15

    iget-object v0, v9, LX/BCf;->A02:LX/13Y;

    invoke-static {v4, v0}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v1

    iget-object v0, v9, LX/BCf;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f143120

    if-eqz v1, :cond_e

    const v0, 0x7f143121

    :cond_e
    :goto_2
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BCf;

    iget-object v0, v8, LX/BCf;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v6

    if-eqz v11, :cond_14

    const-wide v0, 0x81074000033469L

    :goto_4
    sget-object v3, LX/2yt;->A0A:LX/2yt;

    invoke-static {v3, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v7}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v9

    const-wide v0, 0x81095a00084164L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, v8, LX/BCf;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144de9

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/6sN;->A1x:LX/6sN;

    new-instance v3, LX/MLJ;

    invoke-direct {v3, v0, v1}, LX/MLJ;-><init>(LX/6sN;Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/BCf;->A02:LX/13Y;

    invoke-static {v4, v0}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "Interop"

    invoke-interface/range {v21 .. v21}, LX/fRk;->DlY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v9, :cond_f

    if-eqz v7, :cond_10

    :cond_f
    move-object v6, v3

    :cond_10
    iput-object v6, v2, LX/9MH;->A09:LX/BT3;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, LX/9MH;->A0E:Ljava/lang/Long;

    sget-object v0, LX/6sN;->A0s:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    iget-object v3, v5, LX/9Iz;->A01:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142fa0

    invoke-static {v1, v2, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    iput-object v4, v2, LX/9MH;->A0F:Ljava/lang/Long;

    if-eqz v11, :cond_13

    sget-object v0, LX/6sN;->A1T:LX/6sN;

    :goto_5
    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    invoke-static {v3}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142ea4

    if-eqz v11, :cond_11

    const v0, 0x7f143122

    :cond_11
    invoke-static {v1, v2, v0}, LX/9MH;->A03(Landroid/content/res/Resources;LX/9MH;I)V

    const/16 v0, 0x320

    if-eqz v11, :cond_12

    const/16 v0, 0x32

    :cond_12
    :goto_6
    iput v0, v2, LX/9MH;->A06:I

    goto/16 :goto_10

    :cond_13
    sget-object v0, LX/6sN;->A0V:LX/6sN;

    goto :goto_5

    :cond_14
    const-wide v0, 0x81074000013468L

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v7}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v10

    invoke-static {v15}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v6, 0x1

    :cond_17
    invoke-interface/range {v21 .. v21}, LX/fRk;->Dgj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_19

    :cond_18
    const/4 v8, 0x1

    :cond_19
    iget-object v0, v9, LX/BCf;->A02:LX/13Y;

    invoke-static {v4, v0}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v9, LX/BCf;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v9

    if-nez v6, :cond_1e

    const v6, 0x7f14311a

    :cond_1a
    :goto_7
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v9, v6, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1b
    const-string v1, "Interop"

    invoke-interface/range {v21 .. v21}, LX/fRk;->DlY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/BCf;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v1, :cond_1c

    const v6, 0x7f143119

    if-nez v8, :cond_1a

    const v6, 0x7f143118

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v1, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/fRk;->Dgj()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_1c
    if-eqz v10, :cond_1d

    if-nez v6, :cond_1f

    const v6, 0x7f143113

    goto :goto_7

    :cond_1d
    if-nez v6, :cond_20

    const v6, 0x7f143117

    goto :goto_7

    :cond_1e
    const v0, 0x7f14311b

    goto/16 :goto_2

    :cond_1f
    const v0, 0x7f143114

    goto/16 :goto_2

    :cond_20
    const v0, 0x7f14311c

    goto/16 :goto_2

    :cond_21
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810688000b3082L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_29

    invoke-interface/range {v21 .. v21}, LX/fRk;->Blx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    sget-object v0, LX/2Gy;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Gy;

    :goto_9
    invoke-interface/range {v21 .. v21}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v11

    if-eqz v9, :cond_22

    if-eqz v11, :cond_2b

    iget-object v0, v5, LX/9Iz;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v12, LX/Bbq;

    invoke-direct {v12, v4}, LX/Bbq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12, v9, v0, v1}, LX/Bbq;->A02(LX/2Gy;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_22
    const/16 v0, 0x1b

    if-eq v3, v0, :cond_30

    const/16 v0, 0x1c

    if-eq v3, v0, :cond_30

    packed-switch p8, :pswitch_data_0

    :cond_23
    :goto_a
    const/16 v0, 0x98

    if-ne v3, v0, :cond_32

    const/16 v0, 0xdf

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A00:Ljava/lang/Integer;

    :cond_25
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    :goto_b
    check-cast v3, LX/6q5;

    if-eqz v3, :cond_33

    iget-object v3, v3, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    iget-object v0, v5, LX/9Iz;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145af0

    invoke-static {v1, v3, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    goto/16 :goto_f

    :cond_26
    move-object v3, v1

    goto :goto_b

    :pswitch_0
    if-eqz p6, :cond_28

    invoke-virtual/range {v24 .. v24}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A00:Ljava/lang/Integer;

    :goto_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_23

    const/16 v0, 0x85

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz p2, :cond_2f

    invoke-interface {v6}, LX/8GR;->getCount()I

    move-result v11

    sub-int/2addr v11, v2

    if-ltz v11, :cond_2f

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v6, v10}, LX/8GR;->CWy(I)I

    move-result v9

    invoke-interface {v6, v10}, LX/8GR;->ENE(I)Z

    move-result v1

    invoke-interface {v6, v10}, LX/8GR;->Ebm(I)Z

    move-result v0

    if-nez v9, :cond_27

    if-nez v0, :cond_27

    if-eqz v1, :cond_23

    invoke-interface {v6, v10}, LX/8GR;->B5h(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_msg_poll_details"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_a

    :cond_27
    if-eq v10, v11, :cond_2f

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_28
    move-object v1, v7

    goto :goto_c

    :cond_29
    const/16 v0, 0x452b

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ie;

    invoke-interface/range {v21 .. v21}, LX/fRk;->DNO()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/Bbp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2ie;Ljava/lang/Long;)LX/2if;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v9, v0, LX/2if;->A04:LX/2Gy;

    goto/16 :goto_9

    :cond_2a
    move-object v9, v7

    goto/16 :goto_9

    :cond_2b
    iget-object v1, v5, LX/9Iz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v5, LX/9Iz;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtF;

    invoke-virtual {v0, v9, v11}, LX/LtF;->A07(LX/2Gy;Ljava/lang/Long;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2c
    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    if-nez v11, :cond_2d

    const/4 v10, 0x0

    :cond_2d
    iput-boolean v10, v2, LX/9MH;->A0Y:Z

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v7, LX/ei3;

    move-object v8, v4

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/ei3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Gy;LX/9Iz;J)V

    :cond_2e
    iput-object v7, v2, LX/9MH;->A07:LX/Ds9;

    iget-object v1, v5, LX/9Iz;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    invoke-static {v0, v9}, LX/3kU;->A01(LX/Vlz;LX/2Gy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    invoke-static {v4, v0, v9}, LX/3kU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vlz;LX/2Gy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    sget-object v1, LX/6sN;->A1R:LX/6sN;

    new-instance v0, LX/Dcu;

    invoke-direct {v0, v1}, LX/Dcu;-><init>(LX/6sN;)V

    iput-object v0, v2, LX/9MH;->A09:LX/BT3;

    const v0, 0x7f1c0516

    iput v0, v2, LX/9MH;->A05:I

    const/16 v0, 0x384

    goto/16 :goto_6

    :cond_2f
    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    iget-object v3, v5, LX/9Iz;->A01:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145a9c

    invoke-static {v1, v2, v0}, LX/9MH;->A04(Landroid/content/res/Resources;LX/9MH;I)V

    invoke-static {v3}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145a9b

    goto :goto_e

    :cond_30
    invoke-interface/range {v21 .. v21}, LX/fRk;->BO6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2U4;->A00(Ljava/lang/String;)LX/2U4;

    move-result-object v1

    sget-object v0, LX/2U4;->A02:LX/2U4;

    if-eq v1, v0, :cond_32

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    iget-object v0, v5, LX/9Iz;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1406ac

    goto :goto_e

    :cond_31
    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const/16 v0, 0x2726

    iput v0, v2, LX/9MH;->A01:I

    iget-object v0, v5, LX/9Iz;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144781

    :goto_e
    invoke-static {v1, v2, v0}, LX/9MH;->A01(Landroid/content/res/Resources;LX/9MH;I)V

    :goto_f
    const/4 v0, 0x3

    iput v0, v2, LX/9MH;->A00:I

    :goto_10
    new-instance v0, LX/9N8;

    invoke-direct {v0, v2}, LX/9N8;-><init>(LX/9MH;)V

    return-object v0

    :cond_32
    sget-object v1, LX/9ZZ;->A00:LX/2Ri;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    iget-object v0, v5, LX/9Iz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p2, :cond_33

    invoke-interface {v6}, LX/8GR;->getCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ltz v3, :cond_33

    const/4 v2, 0x0

    :goto_11
    invoke-interface {v6, v2}, LX/8GR;->DMg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    if-eq v2, v3, :cond_33

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_33
    return-object v7

    :cond_34
    iget-object v3, v12, LX/B1O;->A03:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v5

    iget-wide v2, v0, LX/9Zs;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/9MH;->A0H:Ljava/lang/Long;

    iget-object v2, v0, LX/9Zs;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    :cond_35
    move-object/from16 v2, v16

    iput-object v2, v5, LX/9MH;->A0V:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, v5, LX/9MH;->A00:I

    const/16 v2, 0x384

    iput v2, v5, LX/9MH;->A06:I

    invoke-virtual {v5, v13}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    iget-object v2, v12, LX/B1O;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/9MH;->A0B:Ljava/lang/CharSequence;

    iput-boolean v6, v5, LX/9MH;->A0Y:Z

    const-string v2, "messenger_above_composer_banner_scam_safety_notices"

    iput-object v2, v5, LX/9MH;->A0U:Ljava/lang/String;

    sget-object v2, LX/9Zt;->A06:LX/2Ri;

    invoke-static {v2, v10}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    iget-object v2, v12, LX/B1O;->A01:LX/B6k;

    if-eqz v2, :cond_36

    iget-object v11, v2, LX/B6k;->A00:Ljava/lang/String;

    :cond_36
    sget-object v2, LX/WnZ;->A00:Ljava/util/Map;

    if-eqz v11, :cond_38

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WnZ;

    if-eqz v2, :cond_38

    iget-object v1, v1, LX/BG0;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2}, LX/D8z;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WnZ;)I

    move-result v1

    :goto_12
    iput v1, v5, LX/9MH;->A05:I

    if-eqz v6, :cond_37

    new-instance v1, LX/UyP;

    invoke-direct {v1, v4, v10, v0, v9}, LX/UyP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    iput-object v1, v5, LX/9MH;->A07:LX/Ds9;

    :cond_37
    new-instance v7, LX/9N8;

    invoke-direct {v7, v5}, LX/9N8;-><init>(LX/9MH;)V

    return-object v7

    :cond_38
    const v1, 0x7f1c0516

    goto :goto_12

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
