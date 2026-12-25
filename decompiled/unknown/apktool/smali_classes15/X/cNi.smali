.class public final LX/cNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# static fields
.field public static final A0O:LX/0T4;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:LX/77w;

.field public final A06:LX/fag;

.field public final A07:LX/9E1;

.field public final A08:LX/fLg;

.field public final A09:LX/BVc;

.field public final A0A:LX/J1b;

.field public final A0B:LX/BU9;

.field public final A0C:LX/BTF;

.field public final A0D:LX/9F0;

.field public final A0E:LX/9My;

.field public final A0F:LX/BRh;

.field public final A0G:LX/BVm;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:LX/BOa;

.field public final A0M:LX/PU8;

.field public final A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x4a

    new-instance v0, LX/SgH;

    invoke-direct {v0, v1}, LX/SgH;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/cNi;->A0O:LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/77w;LX/fag;LX/fLg;LX/BVc;LX/J1b;LX/BU9;LX/BTF;LX/9F0;LX/BOa;LX/9My;LX/BRh;LX/BVm;LX/PU8;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 4

    move-object/from16 v1, p16

    invoke-static {p1, p3, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p15

    invoke-static {v2, p2, p6}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v3, p17

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cNi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/cNi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, p0, LX/cNi;->A0M:LX/PU8;

    iput-object p7, p0, LX/cNi;->A09:LX/BVc;

    iput-object p4, p0, LX/cNi;->A05:LX/77w;

    iput-object v2, p0, LX/cNi;->A0G:LX/BVm;

    iput-object p2, p0, LX/cNi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/cNi;->A08:LX/fLg;

    iput-object p5, p0, LX/cNi;->A06:LX/fag;

    iput-object p10, p0, LX/cNi;->A0C:LX/BTF;

    iput-object p11, p0, LX/cNi;->A0D:LX/9F0;

    iput-object p8, p0, LX/cNi;->A0A:LX/J1b;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/cNi;->A0I:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/cNi;->A0E:LX/9My;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/cNi;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/cNi;->A0N:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/cNi;->A0J:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/cNi;->A0L:LX/BOa;

    iput-object v3, p0, LX/cNi;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/cNi;->A0B:LX/BU9;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/cNi;->A0F:LX/BRh;

    sget-object v0, LX/9E1;->A04:LX/9E1;

    iput-object v0, p0, LX/cNi;->A07:LX/9E1;

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cNi;->A01:LX/13Y;

    const v0, 0x28095

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cNi;->A02:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/1HM;LX/VcI;LX/0T4;Z)LX/1HM;
    .locals 26

    move-object/from16 v14, p3

    invoke-interface {v14}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v13

    check-cast v13, LX/Plt;

    iget-object v2, v13, LX/Plt;->A04:LX/2px;

    sget-object v1, LX/2px;->A04:LX/2px;

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/cNi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v13, LX/Plt;->A0F:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/cNi;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/cNi;->A0G:LX/BVm;

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v13}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v4

    iget-object v3, v0, LX/cNi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x22

    new-instance v1, LX/VQf;

    invoke-direct {v1, v13, v0, v2}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/CNh;

    invoke-direct {v5, v7, v3, v1, v4}, LX/CNh;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;I)V

    return-object v5

    :cond_0
    iget-object v8, v0, LX/cNi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/5mW;->A00:LX/5mW;

    invoke-virtual {v13, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/cNi;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/16 v24, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    iget-boolean v1, v0, LX/cNi;->A0K:Z

    if-nez v1, :cond_4

    if-nez v24, :cond_4

    :cond_3
    return-object p2

    :cond_4
    sget-object v1, LX/5mW;->A00:LX/5mW;

    invoke-virtual {v13, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/85l;

    if-eqz v4, :cond_3

    if-eqz p5, :cond_5

    iget-object v2, v4, LX/85l;->A00:LX/Ctk;

    sget-object v1, LX/Ctk;->A04:LX/Ctk;

    if-ne v2, v1, :cond_5

    return-object p2

    :cond_5
    iget-object v6, v0, LX/cNi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/cNi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/cNi;->A0M:LX/PU8;

    iget-object v2, v0, LX/cNi;->A0G:LX/BVm;

    iget-object v11, v0, LX/cNi;->A08:LX/fLg;

    iget-object v10, v0, LX/cNi;->A06:LX/fag;

    iget-object v12, v4, LX/85l;->A00:LX/Ctk;

    iget-object v1, v4, LX/85l;->A01:Ljava/lang/String;

    iget-object v15, v0, LX/cNi;->A0F:LX/BRh;

    invoke-interface/range {p4 .. p4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    iget-boolean v0, v0, LX/cNi;->A0N:Z

    const v4, 0x1013c

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    if-nez v24, :cond_6

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Wq;

    invoke-virtual {v4}, LX/8Wq;->A00()Z

    move-result v4

    const/16 v23, 0x0

    if-eqz v4, :cond_7

    :cond_6
    const/16 v23, 0x1

    :cond_7
    const/16 v19, 0x0

    if-eqz v24, :cond_8

    const v4, 0x7f142bb7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v4, 0x7f142baa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_0
    new-instance v5, LX/CQ1;

    move-object/from16 v17, v3

    move-object/from16 v20, v1

    move/from16 v22, v0

    move/from16 v25, v24

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v25}, LX/CQ1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/fLg;LX/Ctk;LX/Sa7;LX/VcI;LX/BRh;LX/BVm;LX/PU8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v5

    :cond_8
    move-object/from16 v18, v19

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/cNi;->A07:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 45

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v12, p2

    move-object/from16 v44, p3

    move-object/from16 v1, p4

    move-object/from16 v0, v44

    invoke-static {v15, v12, v0, v1}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v44 .. v44}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/5nZ;

    const/16 v0, 0x8a

    new-instance v11, LX/Sj8;

    move-object/from16 v3, p0

    invoke-direct {v11, v3, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VnX;

    iget-object v4, v3, LX/cNi;->A01:LX/13Y;

    invoke-static {v4}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x101027f000b2670L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    const v7, 0x7f1a004e

    :cond_0
    :goto_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget-boolean v6, v2, LX/Plt;->A0F:Z

    const/16 v16, 0x0

    if-eqz v6, :cond_a

    const v0, 0x7f145409

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v10, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static {v8, v7}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v4}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101027f0007266dL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1a0048

    if-eqz v1, :cond_1

    const v0, 0x7f1a0010

    :cond_1
    invoke-static {v8, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v4}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    iget-object v10, v3, LX/cNi;->A0G:LX/BVm;

    iget-object v9, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v10, v9, v2}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v39

    invoke-interface {v10, v9, v2}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v40

    new-instance v0, LX/Moi;

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move/from16 v24, v40

    move/from16 v25, v39

    move/from16 v26, v15

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    new-instance v1, LX/0Cm;

    invoke-direct {v1, v0}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/cNj;

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v23, v44

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move/from16 v27, v39

    move/from16 v28, v40

    invoke-direct/range {v20 .. v28}, LX/cNj;-><init>(LX/5n9;LX/5nZ;LX/VcI;LX/cNi;LX/0T4;Lkotlin/jvm/functions/Function1;II)V

    iget-object v12, v3, LX/cNi;->A0L:LX/BOa;

    if-eqz v12, :cond_2

    check-cast v12, LX/9Kq;

    check-cast v5, LX/Plt;

    sget-object v8, LX/5mU;->A00:LX/5mU;

    invoke-virtual {v5, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v11

    check-cast v11, LX/S2A;

    if-eqz v11, :cond_2

    iget-object v8, v11, LX/S2A;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v12, LX/9Kq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v2, v12, LX/9Kq;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v12, LX/9Kq;->A01:LX/9Kp;

    new-instance v16, LX/ctI;

    move-object/from16 v17, v19

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/ctI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/S2A;LX/Sa7;LX/9Kp;LX/cNj;)V

    sget-object v1, LX/cNi;->A0O:LX/0T4;

    :goto_2
    move-object v2, v3

    move-object v3, v9

    move-object/from16 v4, v16

    move-object/from16 v5, v44

    move-object v6, v1

    move v7, v15

    :goto_3
    invoke-direct/range {v2 .. v7}, LX/cNi;->A00(Landroid/content/Context;LX/1HM;LX/VcI;LX/0T4;Z)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, v3, LX/cNi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    iget-object v5, v3, LX/cNi;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v16, 0x1

    iget-object v8, v2, LX/Plt;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/cNi;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dje;

    new-instance v12, LX/dov;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x97

    invoke-static {v12, v5}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v11

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/dje;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/ek5;

    invoke-direct {v11, v6, v8}, LX/ek5;-><init>(LX/dje;Ljava/lang/String;)V

    const v5, 0x7f1a0052

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-object v8, v0, LX/cNj;->A05:LX/cNi;

    iget-object v5, v8, LX/cNi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v43, v5

    iget-object v6, v8, LX/cNi;->A0D:LX/9F0;

    if-eqz v6, :cond_6

    iget-object v5, v0, LX/cNj;->A03:LX/5nZ;

    invoke-virtual {v6, v5}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v42

    :goto_4
    sget-object v37, LX/fay;->A00:LX/fay;

    iget-object v5, v8, LX/cNi;->A0F:LX/BRh;

    move-object/from16 v34, v5

    iget-object v5, v8, LX/cNi;->A0C:LX/BTF;

    move-object/from16 v28, v5

    iget-object v5, v8, LX/cNi;->A0B:LX/BU9;

    move-object/from16 v27, v5

    iget-object v5, v8, LX/cNi;->A09:LX/BVc;

    move-object/from16 v25, v5

    iget-object v5, v8, LX/cNi;->A05:LX/77w;

    move-object/from16 v23, v5

    iget-object v5, v8, LX/cNi;->A0A:LX/J1b;

    move-object/from16 v21, v5

    iget-object v6, v0, LX/cNj;->A03:LX/5nZ;

    iget-object v5, v6, LX/Plt;->A0A:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v8, LX/cNi;->A0E:LX/9My;

    move-object/from16 v18, v5

    iget-object v5, v8, LX/cNi;->A08:LX/fLg;

    move-object/from16 v24, v5

    iget-object v5, v8, LX/cNi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v22, v5

    iget-boolean v13, v6, LX/Plt;->A0F:Z

    iget-object v8, v8, LX/cNi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/cNj;->A04:LX/VcI;

    iget-object v5, v0, LX/cNj;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/cNj;->A02:LX/5n9;

    new-instance v17, LX/cNk;

    move-object/from16 v26, v21

    move-object/from16 v29, v6

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    move-object/from16 v33, v18

    move-object/from16 v36, v20

    move-object/from16 v38, v5

    move/from16 v41, v13

    move-object/from16 v18, v43

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v42}, LX/cNk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/77w;LX/fLg;LX/BVc;LX/J1b;LX/BU9;LX/BTF;LX/VcI;LX/dov;LX/fPR;LX/dK4;LX/9My;LX/BRh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_5
    if-eqz v16, :cond_3

    sget-object v1, LX/cNi;->A0O:LX/0T4;

    :cond_3
    sget-object v0, LX/5mO;->A00:LX/5mO;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/ek2;

    if-eqz v4, :cond_5

    iget-boolean v0, v3, LX/cNi;->A0J:Z

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/ek2;->A01:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    iget-object v0, v4, LX/ek2;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    move-object v2, v3

    move-object v3, v9

    move-object/from16 v4, v17

    move-object/from16 v5, v44

    move-object v6, v1

    move v7, v14

    goto/16 :goto_3

    :cond_6
    const/16 v42, 0x0

    goto/16 :goto_4

    :cond_7
    iget-object v5, v0, LX/cNj;->A05:LX/cNi;

    iget-object v6, v5, LX/cNi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v43, v6

    iget-object v8, v5, LX/cNi;->A0D:LX/9F0;

    if-eqz v8, :cond_8

    iget-object v6, v0, LX/cNj;->A03:LX/5nZ;

    invoke-virtual {v8, v6}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v42

    :goto_6
    iget v6, v0, LX/cNj;->A00:I

    move/from16 v39, v6

    iget-object v6, v0, LX/cNj;->A06:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/util/List;

    iget-object v6, v5, LX/cNi;->A0F:LX/BRh;

    move-object/from16 v34, v6

    iget v6, v0, LX/cNj;->A01:I

    move/from16 v40, v6

    const v6, 0x7f1a0052

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-object v6, v5, LX/cNi;->A0C:LX/BTF;

    move-object/from16 v24, v6

    iget-object v6, v5, LX/cNi;->A0B:LX/BU9;

    move-object/from16 v22, v6

    iget-object v6, v5, LX/cNi;->A09:LX/BVc;

    move-object/from16 v25, v6

    iget-object v6, v5, LX/cNi;->A05:LX/77w;

    move-object/from16 v23, v6

    iget-object v6, v5, LX/cNi;->A0A:LX/J1b;

    move-object/from16 v21, v6

    iget-object v6, v0, LX/cNj;->A03:LX/5nZ;

    iget-object v8, v6, LX/Plt;->A0A:Ljava/lang/String;

    move-object/from16 v20, v8

    iget-object v8, v5, LX/cNi;->A0E:LX/9My;

    move-object/from16 v18, v8

    iget-object v13, v5, LX/cNi;->A08:LX/fLg;

    iget-object v12, v5, LX/cNi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v11, v6, LX/Plt;->A0F:Z

    iget-object v8, v5, LX/cNi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/cNj;->A04:LX/VcI;

    iget-object v5, v0, LX/cNj;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/cNj;->A02:LX/5n9;

    new-instance v17, LX/cNk;

    move-object/from16 v26, v21

    move-object/from16 v27, v22

    move-object/from16 v28, v24

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v18

    move-object/from16 v36, v20

    move-object/from16 v38, v5

    move/from16 v41, v11

    move-object/from16 v18, v43

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    invoke-direct/range {v17 .. v42}, LX/cNk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/77w;LX/fLg;LX/BVc;LX/J1b;LX/BU9;LX/BTF;LX/VcI;LX/dov;LX/fPR;LX/dK4;LX/9My;LX/BRh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_5

    :cond_8
    const/16 v42, 0x0

    goto :goto_6

    :cond_9
    iget-object v5, v3, LX/cNi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v4, LX/ek2;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/cNi;->A0F:LX/BRh;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/List;

    new-instance v16, LX/CPb;

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 v25, v7

    invoke-direct/range {v16 .. v25}, LX/CPb;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/BRh;LX/BVm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_a
    const v9, 0x7f144e1b

    iget-object v1, v2, LX/Plt;->A05:LX/6q5;

    iget-object v0, v1, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v7}, LX/VnX;->A07()I

    move-result v6

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0050

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v7, 0x7f1a0051

    if-le v6, v0, :cond_0

    const v7, 0x7f1a004f

    goto/16 :goto_0
.end method
