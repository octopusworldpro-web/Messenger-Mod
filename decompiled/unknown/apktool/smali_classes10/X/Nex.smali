.class public final LX/Nex;
.super LX/Mny;
.source ""


# static fields
.field public static final A0h:LX/2ZY;

.field public static final A0i:LX/2ZY;


# instance fields
.field public final A00:F

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/A3t;

.field public final A04:LX/RIX;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/NvX;

.field public final A07:LX/SKo;

.field public final A08:LX/Dka;

.field public final A09:LX/P9o;

.field public final A0A:LX/P9p;

.field public final A0B:LX/ODz;

.field public final A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0D:LX/PTE;

.field public final A0E:LX/fag;

.field public final A0F:LX/fLg;

.field public final A0G:LX/Vck;

.field public final A0H:LX/2tD;

.field public final A0I:LX/BRh;

.field public final A0J:LX/BVm;

.field public final A0K:LX/PU8;

.field public final A0L:LX/Asy;

.field public final A0M:LX/PTI;

.field public final A0N:LX/9Cu;

.field public final A0O:LX/PTJ;

.field public final A0P:LX/SWY;

.field public final A0Q:LX/PlC;

.field public final A0R:LX/PlG;

.field public final A0S:LX/Pl2;

.field public final A0T:LX/Vlg;

.field public final A0U:LX/Pl3;

.field public final A0V:LX/PlD;

.field public final A0W:LX/Vli;

.field public final A0X:LX/Nry;

.field public final A0Y:LX/Pko;

.field public final A0Z:Ljava/lang/Integer;

.field public final A0a:Lkotlin/jvm/functions/Function0;

.field public final A0b:Lkotlin/jvm/functions/Function1;

.field public final A0c:Lkotlin/jvm/functions/Function1;

.field public final A0d:Lkotlin/jvm/functions/Function1;

.field public final A0e:Lkotlin/jvm/functions/Function1;

.field public final A0f:LX/j4H;

.field public final A0g:LX/Oa5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    sput-object v0, LX/Nex;->A0h:LX/2ZY;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    sput-object v0, LX/Nex;->A0i:LX/2ZY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RIX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NvX;LX/SKo;LX/Dka;LX/P9o;LX/P9p;LX/ODz;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTE;LX/fag;LX/fLg;LX/Vck;LX/2tD;LX/BRh;LX/BVm;LX/PU8;LX/Asy;LX/PTI;LX/9Cu;LX/PTJ;LX/SWY;LX/PlC;LX/PlG;LX/Pl2;LX/Vlg;LX/Pl3;LX/PlD;LX/Vli;LX/Nry;LX/Pko;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;F)V
    .locals 10

    move-object/from16 v3, p18

    move-object/from16 v8, p11

    invoke-static {p1, p2, p4, v8, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p14

    move-object/from16 v5, p16

    move-object/from16 v1, p21

    invoke-static {v5, v7, v1}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p17

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v2, p20

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v6, p15

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    move-object/from16 v9, p22

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Nex;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/Nex;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Nex;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, p0, LX/Nex;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, p0, LX/Nex;->A0J:LX/BVm;

    iput-object v5, p0, LX/Nex;->A0H:LX/2tD;

    iput-object v7, p0, LX/Nex;->A0F:LX/fLg;

    iput-object v1, p0, LX/Nex;->A0M:LX/PTI;

    iput-object v4, p0, LX/Nex;->A0I:LX/BRh;

    iput-object v2, p0, LX/Nex;->A0L:LX/Asy;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/Nex;->A0P:LX/SWY;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/Nex;->A0D:LX/PTE;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/Nex;->A0B:LX/ODz;

    move-object/from16 v0, p33

    iput-object v0, p0, LX/Nex;->A0Y:LX/Pko;

    iput-object v6, p0, LX/Nex;->A0G:LX/Vck;

    iput-object p5, p0, LX/Nex;->A06:LX/NvX;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/Nex;->A09:LX/P9o;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/Nex;->A0K:LX/PU8;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/Nex;->A0O:LX/PTJ;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/Nex;->A0R:LX/PlG;

    move/from16 v0, p40

    iput v0, p0, LX/Nex;->A00:F

    move-object/from16 v0, p32

    iput-object v0, p0, LX/Nex;->A0X:LX/Nry;

    move-object/from16 v0, p35

    iput-object v0, p0, LX/Nex;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/Nex;->A0W:LX/Vli;

    iput-object p3, p0, LX/Nex;->A04:LX/RIX;

    iput-object v9, p0, LX/Nex;->A0N:LX/9Cu;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/Nex;->A0A:LX/P9p;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/Nex;->A0S:LX/Pl2;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/Nex;->A0T:LX/Vlg;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/Nex;->A0U:LX/Pl3;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/Nex;->A07:LX/SKo;

    move-object/from16 v0, p34

    iput-object v0, p0, LX/Nex;->A0Z:Ljava/lang/Integer;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/Nex;->A0Q:LX/PlC;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/Nex;->A08:LX/Dka;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/Nex;->A0V:LX/PlD;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/Nex;->A0E:LX/fag;

    move-object/from16 v0, p36

    iput-object v0, p0, LX/Nex;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p37

    iput-object v0, p0, LX/Nex;->A0d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p38

    iput-object v0, p0, LX/Nex;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p39

    iput-object v0, p0, LX/Nex;->A0f:LX/j4H;

    sget-object v0, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Nex;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/A3t;

    invoke-direct {v0, p2, v1}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/Nex;->A03:LX/A3t;

    new-instance v0, LX/Oa5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Nex;->A0g:LX/Oa5;

    return-void
.end method

.method public static final A00(LX/2rp;LX/1Rh;LX/2ZY;F)V
    .locals 12

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {p2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {p3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0, v1}, LX/2rp;->A2B(LX/1HM;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x81086d00173bf7L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object p0

    const-wide v0, 0x81086d001c3bfcL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 63

    move-object/from16 v18, p3

    check-cast v18, LX/9Iw;

    const/4 v10, 0x0

    move-object/from16 v62, p1

    move-object/from16 v3, p2

    move-object/from16 v1, v62

    move-object/from16 v0, v18

    invoke-static {v1, v0, v3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Nex;->A0Y:LX/Pko;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/Nex;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    sput-object v1, LX/AMd;->A00:LX/0Cn;

    :cond_0
    iget-object v4, v0, LX/Nex;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v16, 0x0

    new-instance v7, LX/2rp;

    move-object/from16 v2, v62

    move-object/from16 v1, v16

    invoke-direct {v7, v2, v1, v10}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/3G4;->A0Q()V

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7, v1}, LX/3G4;->A0u(F)V

    iget-object v5, v3, LX/9jA;->A01:LX/5nh;

    sget-object v1, LX/5ji;->A00:LX/5ji;

    invoke-virtual {v5, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v1, :cond_59

    iget-object v2, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    move-object/from16 v1, v27

    invoke-static {v2, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    invoke-static/range {v18 .. v18}, LX/OOp;->A01(LX/9Iw;)LX/PkY;

    move-result-object v28

    if-eqz v28, :cond_4f

    iget-object v1, v3, LX/9jA;->A03:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/Nex;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v61, v1

    invoke-static/range {v18 .. v18}, LX/9i0;->A00(LX/9Iw;)LX/Pj1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Pj1;->BKd()Z

    move-result v1

    if-ne v1, v6, :cond_1

    invoke-static {v5}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/6tX;->A00:Ljava/util/List;

    if-eqz v1, :cond_4e

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6tW;

    if-eqz v1, :cond_4e

    iget-object v2, v1, LX/6tW;->A01:LX/PRV;

    :goto_1
    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v23, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    invoke-static/range {v61 .. v61}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/AMd;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v22

    if-nez v22, :cond_3

    iget-object v1, v0, LX/Nex;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v22

    :cond_3
    sget-object v1, LX/5mk;->A00:LX/5mk;

    invoke-virtual {v5, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    invoke-virtual/range {v61 .. v61}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v20

    const/16 v59, 0x0

    if-nez v20, :cond_4

    if-eqz v8, :cond_4

    iget-boolean v1, v8, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A02:Z

    const/16 v37, 0x1

    if-eq v1, v6, :cond_5

    :cond_4
    const/16 v37, 0x0

    :cond_5
    sget-object v43, LX/Nro;->A06:LX/Nro;

    iget-wide v1, v5, LX/Plt;->A02:J

    invoke-static/range {v61 .. v61}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0h(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v30

    const-wide/16 v32, 0x0

    new-instance v25, LX/OMU;

    move-object/from16 v29, v25

    move-object/from16 v31, v43

    move-wide/from16 v34, v1

    invoke-direct/range {v29 .. v37}, LX/OMU;-><init>(Ljava/lang/String;LX/Nro;JJZZ)V

    iget-object v7, v0, LX/Nex;->A0g:LX/Oa5;

    move-object/from16 v2, v28

    move-object/from16 v1, v25

    invoke-virtual {v7, v4, v2, v1}, LX/Oa5;->A07(LX/PTU;Ljava/lang/Object;LX/OMU;)LX/ON5;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v2, v16

    :cond_6
    :goto_2
    iget-object v1, v0, LX/Nex;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/OXY;->A00()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static/range {v18 .. v18}, LX/9i0;->A00(LX/9Iw;)LX/Pj1;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Pj1;->BKd()Z

    move-result v1

    if-ne v1, v6, :cond_9

    :cond_8
    :goto_3
    if-nez v2, :cond_5a

    return-object v16

    :cond_9
    const/16 v17, 0x0

    goto :goto_3

    :cond_a
    iget-object v12, v0, LX/Nex;->A0f:LX/j4H;

    if-eqz v12, :cond_d

    iget-object v9, v1, LX/ON5;->A06:Ljava/util/List;

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_16

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_b
    iget-object v7, v1, LX/ON5;->A05:Ljava/util/List;

    if-nez v7, :cond_c

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_c
    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_d
    :goto_4
    const/16 v15, 0x20

    new-instance v9, LX/PKf;

    invoke-direct {v9, v4, v15}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/ON5;->A06:Ljava/util/List;

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_e
    :goto_5
    iget-boolean v2, v5, LX/Plt;->A0F:Z

    if-nez v2, :cond_f

    iget-object v2, v5, LX/Plt;->A05:LX/6q5;

    iget-object v2, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v53, 0x0

    if-eqz v2, :cond_10

    :cond_f
    const/16 v53, 0x1

    :cond_10
    iget-object v2, v0, LX/Nex;->A01:Landroid/content/Context;

    move-object/from16 v60, v2

    iget-object v12, v0, LX/Nex;->A0P:LX/SWY;

    const/16 v2, 0x3b

    new-instance v11, LX/fbr;

    invoke-direct {v11, v2}, LX/fbr;-><init>(I)V

    move-object/from16 v2, v60

    invoke-static {v10, v6, v2, v4, v12}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v2, v12, LX/S2Z;

    if-eqz v2, :cond_27

    check-cast v12, LX/S2Z;

    iget-object v2, v1, LX/ON5;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v13}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v9

    instance-of v2, v9, LX/P04;

    if-eqz v2, :cond_11

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v11}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v2

    instance-of v2, v2, LX/Ozq;

    if-eqz v2, :cond_13

    invoke-virtual {v9}, LX/PKf;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OZ9;

    iget-object v9, v7, LX/OZ9;->A04:LX/PV2;

    instance-of v2, v9, LX/Ozq;

    if-eqz v2, :cond_14

    check-cast v9, LX/Ozq;

    iget-object v2, v9, LX/Ozq;->A00:LX/P0H;

    new-instance v7, LX/OZ9;

    move-object/from16 v29, v7

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v2

    invoke-direct/range {v29 .. v34}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    :cond_14
    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iget-object v14, v1, LX/ON5;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/ON5;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/ON5;->A05:Ljava/util/List;

    iget-object v9, v1, LX/ON5;->A04:Ljava/util/List;

    iget-object v7, v1, LX/ON5;->A07:LX/OLD;

    iget-object v2, v1, LX/ON5;->A00:Ljava/lang/Long;

    new-instance v1, LX/ON5;

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    invoke-direct/range {v29 .. v36}, LX/ON5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/OLD;)V

    goto/16 :goto_5

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v7}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v2

    instance-of v2, v2, LX/P0E;

    if-eqz v2, :cond_17

    goto :goto_8

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v7}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v2

    instance-of v2, v2, LX/P0E;

    if-eqz v2, :cond_19

    :goto_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/OZ9;

    iget-object v2, v2, LX/OZ9;->A04:LX/PV2;

    instance-of v2, v2, LX/P0E;

    if-nez v2, :cond_1a

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    iget-object v2, v1, LX/ON5;->A05:Ljava/util/List;

    if-eqz v2, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/OZ9;

    iget-object v2, v2, LX/OZ9;->A04:LX/PV2;

    instance-of v2, v2, LX/P0E;

    if-nez v2, :cond_1c

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    move-object/from16 v9, v16

    :cond_1e
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto/16 :goto_4

    :cond_1f
    iget-object v15, v1, LX/ON5;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/ON5;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/ON5;->A04:Ljava/util/List;

    iget-object v7, v1, LX/ON5;->A07:LX/OLD;

    iget-object v2, v1, LX/ON5;->A00:Ljava/lang/Long;

    new-instance v29, LX/ON5;

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    invoke-direct/range {v29 .. v36}, LX/ON5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/OLD;)V

    move-object/from16 v2, v28

    invoke-interface {v12, v5, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object/from16 v1, v29

    goto/16 :goto_4

    :cond_20
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_21
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/P04;

    iget-object v7, v2, LX/P04;->A02:Ljava/util/List;

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_22

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_b

    :cond_22
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/P0B;

    if-eqz v2, :cond_23

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/P04;

    iget-object v9, v2, LX/P04;->A02:Ljava/util/List;

    move-object/from16 v2, v60

    invoke-static {v2, v4, v9}, LX/OVn;->A00(Landroid/content/Context;LX/PTU;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_25
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O4p;

    iget-object v7, v2, LX/O4p;->A00:LX/O4q;

    if-eqz v7, :cond_26

    iget-object v2, v2, LX/O4p;->A01:LX/P0L;

    invoke-static {v2, v7, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_27
    move-object/from16 v19, v16

    goto :goto_e

    :cond_28
    invoke-static {v9}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    new-instance v19, LX/Qsc;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v19

    iput-object v12, v2, LX/Qsc;->A00:LX/S2Z;

    iput-object v7, v2, LX/Qsc;->A01:Ljava/util/Map;

    iput-object v11, v2, LX/Qsc;->A02:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/PA0;->A03(LX/PTU;)LX/Moj;

    move-result-object v30

    if-nez v19, :cond_29

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v11, 0x81086d00043bf0L

    invoke-static {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v50, 0x0

    if-eqz v2, :cond_2a

    :cond_29
    const/16 v50, 0x1

    :cond_2a
    if-eqz v20, :cond_2b

    invoke-static {}, LX/OXY;->A00()Z

    move-result v2

    const/16 v57, 0x1

    if-nez v2, :cond_2c

    :cond_2b
    const/16 v57, 0x0

    :cond_2c
    invoke-static {v5}, LX/5ps;->A0H(LX/Sa7;)Z

    move-result v49

    iget-object v2, v3, LX/9jA;->A02:LX/6v3;

    move-object/from16 v29, v2

    iget-object v2, v3, LX/9jA;->A04:Ljava/util/Set;

    move-object/from16 v41, v2

    if-eqz v8, :cond_37

    iget-boolean v2, v8, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A01:Z

    if-eq v2, v6, :cond_2d

    iget-boolean v2, v8, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A02:Z

    if-ne v2, v6, :cond_37

    :cond_2d
    :goto_f
    const/16 v54, 0x0

    :goto_10
    iget-object v11, v3, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v5}, LX/5ps;->A0G(LX/Sa7;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2f

    move-object/from16 v2, v61

    invoke-static {v2, v4}, LX/Nex;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual/range {v61 .. v61}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v2

    if-nez v2, :cond_2e

    move-object/from16 v2, v61

    iget-object v7, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v2, LX/2Qh;->A0E:LX/2Qh;

    if-ne v7, v2, :cond_33

    :cond_2e
    iget-object v2, v5, LX/Plt;->A05:LX/6q5;

    iget-object v9, v2, LX/6q5;->A07:LX/6q9;

    sget-object v7, LX/6q9;->A05:LX/6q9;

    if-ne v9, v7, :cond_33

    iget-object v2, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/5ps;->A0K(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_33

    invoke-static {v4, v2}, LX/5ps;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_33

    const/16 v2, 0x148

    invoke-virtual {v11, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v11, 0x101052e00014702L

    invoke-static {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_2f
    move-object/from16 v2, v16

    :goto_11
    invoke-static/range {v61 .. v61}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v37

    iget-object v15, v5, LX/Plt;->A08:Ljava/lang/String;

    iget-object v14, v5, LX/5nh;->A0A:Ljava/lang/String;

    iget-boolean v13, v3, LX/9jA;->A06:Z

    iget v12, v0, LX/Nex;->A00:F

    iget-object v11, v0, LX/Nex;->A0X:LX/Nry;

    iget-object v9, v0, LX/Nex;->A0a:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/Nex;->A0Z:Ljava/lang/Integer;

    const/16 v48, 0x17f

    const v45, 0x3ffff3e

    const/16 v46, -0x29

    const v47, -0x3802008d

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v7

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v16

    move-object/from16 v42, v9

    move/from16 v44, v12

    move/from16 v51, v6

    move/from16 v52, v10

    move/from16 v55, v10

    move/from16 v56, v13

    move/from16 v58, v6

    invoke-static/range {v29 .. v58}, LX/Moj;->A00(LX/6v3;LX/Moj;LX/OUG;LX/Nry;LX/Nrv;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/Nro;FIIIIZZZZZZZZZZ)LX/Moj;

    move-result-object v9

    if-eqz v23, :cond_30

    const/16 v2, -0x9

    invoke-static {v9, v2}, LX/Moj;->A01(LX/Moj;I)LX/Moj;

    move-result-object v9

    :cond_30
    new-instance v14, LX/OzN;

    invoke-direct {v14, v3, v0, v4, v1}, LX/OzN;-><init>(LX/9jA;LX/Nex;LX/PTU;LX/ON5;)V

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v7

    new-instance v2, LX/P9t;

    move-object/from16 v29, v2

    move-object/from16 v30, v61

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move/from16 v34, v53

    invoke-direct/range {v29 .. v34}, LX/P9t;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9jA;LX/Nex;LX/Moj;Z)V

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Nex;->A0V:LX/PlD;

    if-eqz v2, :cond_31

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_31
    iget-object v2, v1, LX/ON5;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v15, 0x0

    :goto_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v15, 0x1

    if-ltz v15, :cond_5d

    check-cast v2, LX/OZ9;

    iget-object v11, v2, LX/OZ9;->A04:LX/PV2;

    instance-of v2, v11, LX/Ozd;

    if-eqz v2, :cond_32

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v11, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_32
    move v15, v13

    goto :goto_12

    :cond_33
    move-object/from16 v2, v21

    invoke-static {v2, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v26

    const v7, 0x7f14341f

    move-object/from16 v2, v60

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v11, 0x81086d001c3bfcL

    invoke-static {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v11, 0x82086d001d15deL

    invoke-static {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    new-instance v9, LX/P9e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, LX/P9e;->A00:I

    :goto_13
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v53, :cond_35

    sget-object v7, LX/Nry;->A2h:LX/Nry;

    :goto_14
    invoke-static {}, LX/1lN;->A00()Z

    move-result v11

    move-object/from16 v2, v22

    invoke-interface {v2, v7, v11}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v20

    if-eqz v53, :cond_34

    sget-object v2, LX/Nry;->A3i:LX/Nry;

    :goto_15
    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v11

    invoke-static/range {v60 .. v60}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    invoke-static {v7, v15}, LX/002;->A0y(II)Z

    move-result v7

    invoke-virtual {v11, v2, v7}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v7

    const/16 v2, 0x39

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v11

    sget-wide v13, LX/OUG;->A0B:J

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v2, LX/OUG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v24

    iput-object v7, v2, LX/OUG;->A06:Ljava/lang/String;

    move-object/from16 v7, v21

    iput-object v7, v2, LX/OUG;->A05:Ljava/lang/Integer;

    iput-object v9, v2, LX/OUG;->A07:LX/PSa;

    move/from16 v7, v26

    iput-boolean v7, v2, LX/OUG;->A08:Z

    iput-boolean v6, v2, LX/OUG;->A0A:Z

    move-object/from16 v7, v20

    iput-object v7, v2, LX/OUG;->A03:Ljava/lang/Float;

    iput-object v15, v2, LX/OUG;->A01:Ljava/lang/Float;

    iput-object v14, v2, LX/OUG;->A02:Ljava/lang/Float;

    iput-boolean v6, v2, LX/OUG;->A09:Z

    iput-object v13, v2, LX/OUG;->A04:Ljava/lang/Integer;

    iput-wide v11, v2, LX/OUG;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_34
    sget-object v2, LX/Nry;->A3h:LX/Nry;

    goto :goto_15

    :cond_35
    sget-object v7, LX/Nry;->A2e:LX/Nry;

    goto :goto_14

    :cond_36
    const-wide v11, 0x3fe4cccccccccccdL    # 0.65

    new-instance v9, LX/P9f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v9, LX/P9f;->A00:D

    goto/16 :goto_13

    :cond_37
    sget-object v2, LX/5jb;->A00:LX/5jb;

    invoke-virtual {v5, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6rE;

    if-eqz v2, :cond_38

    iget-boolean v2, v2, LX/6rE;->A04:Z

    if-ne v2, v6, :cond_38

    goto/16 :goto_f

    :cond_38
    const/16 v54, 0x1

    goto/16 :goto_10

    :cond_39
    invoke-static {v12}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cn;

    iget-object v11, v0, LX/Nex;->A0E:LX/fag;

    invoke-static/range {v28 .. v28}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual/range {v61 .. v61}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v2

    if-eqz v2, :cond_4b

    if-nez v53, :cond_4c

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_16
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v2, :cond_3a

    const/16 v59, 0x1

    :cond_3a
    if-eqz v12, :cond_3d

    if-eqz v13, :cond_3d

    move-object/from16 v2, v27

    if-eq v8, v2, :cond_3d

    if-nez v59, :cond_3b

    if-eqz v11, :cond_3d

    :cond_3b
    iget-boolean v2, v9, LX/Moj;->A1Y:Z

    if-nez v2, :cond_3d

    iget-object v2, v5, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v4}, LX/OXY;->A01(LX/PTU;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static/range {v60 .. v60}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3d

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v12, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/Ozd;

    invoke-static {v9, v2, v13}, LX/O9a;->A00(LX/Moj;LX/Ozd;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v0, LX/Nex;->A0d:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4a

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Vlk;

    if-eqz v8, :cond_3c

    invoke-virtual {v7, v8}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_3c
    :goto_17
    new-instance v2, LX/P9v;

    move-object/from16 v49, v2

    move-object/from16 v50, v61

    move-object/from16 v51, v11

    move-object/from16 v52, v3

    move-object/from16 v53, v0

    move-object/from16 v54, v4

    move-object/from16 v55, v9

    move-object/from16 v56, v13

    move-object/from16 v57, v12

    move-object/from16 v58, v8

    invoke-direct/range {v49 .. v59}, LX/P9v;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/9jA;LX/Nex;LX/PTU;LX/Moj;Ljava/lang/String;LX/0Cn;LX/Vlk;Z)V

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_3d
    new-instance v2, LX/P9r;

    invoke-direct {v2, v0}, LX/P9r;-><init>(LX/Nex;)V

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    new-instance v8, LX/SKp;

    move-object/from16 v2, v19

    invoke-direct {v8, v3, v0, v2}, LX/SKp;-><init>(LX/9jA;LX/Nex;LX/Qsc;)V

    invoke-virtual {v7, v8}, LX/OZw;->A06(Ljava/lang/Object;)V

    new-instance v8, LX/Ovq;

    move-object/from16 v2, v61

    invoke-direct {v8, v2, v0}, LX/Ovq;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nex;)V

    invoke-virtual {v7, v8}, LX/OZw;->A06(Ljava/lang/Object;)V

    new-instance v8, LX/P9u;

    invoke-direct {v8, v2, v0}, LX/P9u;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nex;)V

    invoke-virtual {v7, v8}, LX/OZw;->A06(Ljava/lang/Object;)V

    new-instance v11, LX/P9x;

    invoke-direct {v11, v2, v3, v0}, LX/P9x;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9jA;LX/Nex;)V

    invoke-virtual {v7, v11}, LX/OZw;->A06(Ljava/lang/Object;)V

    new-instance v8, LX/P9w;

    invoke-direct {v8, v2, v3, v0}, LX/P9w;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9jA;LX/Nex;)V

    invoke-virtual {v7, v8}, LX/OZw;->A06(Ljava/lang/Object;)V

    new-instance v8, LX/SKq;

    invoke-direct {v8, v2, v3, v0}, LX/SKq;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9jA;LX/Nex;)V

    invoke-virtual {v7, v8}, LX/OZw;->A06(Ljava/lang/Object;)V

    new-instance v2, LX/VGr;

    move-object/from16 v26, v2

    move-object/from16 v27, v61

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    invoke-direct/range {v26 .. v31}, LX/VGr;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9jA;LX/P9x;LX/Nex;LX/PTU;)V

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Nex;->A09:LX/P9o;

    if-eqz v2, :cond_3e

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_3e
    iget-object v2, v0, LX/Nex;->A0R:LX/PlG;

    if-eqz v2, :cond_3f

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_3f
    iget-object v2, v0, LX/Nex;->A0W:LX/Vli;

    if-eqz v2, :cond_40

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_40
    iget-object v2, v0, LX/Nex;->A0A:LX/P9p;

    if-eqz v2, :cond_41

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_41
    iget-object v2, v0, LX/Nex;->A0S:LX/Pl2;

    if-eqz v2, :cond_42

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_42
    iget-object v2, v0, LX/Nex;->A0T:LX/Vlg;

    if-eqz v2, :cond_43

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_43
    iget-object v2, v0, LX/Nex;->A0U:LX/Pl3;

    if-eqz v2, :cond_44

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_44
    iget-object v2, v0, LX/Nex;->A07:LX/SKo;

    if-eqz v2, :cond_45

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_45
    iget-object v2, v0, LX/Nex;->A0Q:LX/PlC;

    if-eqz v2, :cond_46

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_46
    iget-object v2, v0, LX/Nex;->A08:LX/Dka;

    if-eqz v2, :cond_47

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_47
    new-instance v2, LX/P9q;

    invoke-direct {v2, v0}, LX/P9q;-><init>(LX/Nex;)V

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    iget-object v8, v0, LX/Nex;->A04:LX/RIX;

    if-eqz v8, :cond_48

    new-instance v2, LX/P9s;

    invoke-direct {v2, v8, v3}, LX/P9s;-><init>(LX/RIX;LX/9jA;)V

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    :cond_48
    new-instance v2, LX/P0T;

    invoke-direct {v2}, LX/P0T;-><init>()V

    invoke-virtual {v7, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    iget-object v11, v0, LX/Nex;->A03:LX/A3t;

    invoke-static/range {v61 .. v61}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0h(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v39

    iget-object v2, v0, LX/Nex;->A0K:LX/PU8;

    if-eqz v2, :cond_49

    invoke-interface {v2}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v33

    :goto_18
    new-instance v8, LX/NX4;

    move-object/from16 v32, v8

    move-object/from16 v34, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    move-object/from16 v40, v1

    move-object/from16 v41, v25

    move-object/from16 v42, v7

    move-object/from16 v44, v16

    invoke-direct/range {v32 .. v44}, LX/NX4;-><init>(LX/0Wk;LX/PTU;LX/OIQ;LX/PlJ;LX/PlI;LX/Moj;Ljava/lang/String;LX/ON5;LX/OMU;LX/OZw;LX/Nro;LX/O6H;)V

    new-instance v2, LX/NL7;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/NL7;->A00:LX/1HM;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v23, :cond_4d

    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v7, LX/Nrx;->A1D:LX/Nrx;

    move-object/from16 v1, v22

    invoke-interface {v1, v7}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v2, LX/2Ky;

    move-object/from16 v19, v2

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v10

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_49
    const/16 v33, 0x0

    goto :goto_18

    :cond_4a
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_4b
    if-eqz v8, :cond_4c

    iget-boolean v2, v8, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A02:Z

    if-ne v2, v6, :cond_4c

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_4c
    move-object/from16 v8, v27

    goto/16 :goto_16

    :cond_4d
    iget-object v1, v0, LX/Nex;->A0N:LX/9Cu;

    iget v1, v1, LX/9Cu;->A00:I

    if-lez v1, :cond_6

    const/16 v7, 0x11

    new-instance v1, LX/VVt;

    invoke-direct {v1, v2, v0, v7}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v2

    goto/16 :goto_2

    :cond_4e
    move-object/from16 v2, v16

    goto/16 :goto_1

    :cond_4f
    move-object/from16 v1, v18

    iget-object v1, v1, LX/9Iw;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_5d

    check-cast v8, LX/PRW;

    instance-of v1, v8, LX/OsG;

    if-eqz v1, :cond_51

    iget-object v13, v0, LX/Nex;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v0, LX/Nex;->A0J:LX/BVm;

    iget-object v11, v0, LX/Nex;->A0L:LX/Asy;

    check-cast v8, LX/OsG;

    iget-object v1, v8, LX/OsG;->A00:LX/ON1;

    iget-object v9, v1, LX/ON1;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/ON1;->A01:Ljava/util/List;

    iget-object v2, v3, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v29, 0x700

    new-instance v1, LX/NX1;

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v16

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v30, v10

    invoke-direct/range {v19 .. v30}, LX/NX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/BVm;LX/Asy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    sget-object v8, LX/Nex;->A0i:LX/2ZY;

    const/4 v2, 0x0

    invoke-static {v7, v1, v8, v2}, LX/Nex;->A00(LX/2rp;LX/1Rh;LX/2ZY;F)V

    :cond_50
    :goto_1a
    move v12, v14

    goto :goto_19

    :cond_51
    instance-of v1, v8, LX/OsH;

    if-eqz v1, :cond_52

    check-cast v8, LX/OsH;

    iget-object v2, v8, LX/OsH;->A00:LX/OzP;

    iget-object v1, v0, LX/Nex;->A03:LX/A3t;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/NN4;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/NN4;->A01:LX/PTU;

    iput-object v2, v8, LX/NN4;->A02:LX/OzP;

    iput-object v1, v8, LX/NN4;->A00:LX/A3t;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/Nex;->A0h:LX/2ZY;

    const/4 v1, 0x0

    invoke-static {v7, v8, v2, v1}, LX/Nex;->A00(LX/2rp;LX/1Rh;LX/2ZY;F)V

    goto :goto_1a

    :cond_52
    instance-of v1, v8, LX/OsD;

    if-eqz v1, :cond_53

    check-cast v8, LX/OsD;

    iget-object v2, v8, LX/OsD;->A00:LX/OzO;

    iget-object v1, v0, LX/Nex;->A03:LX/A3t;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/NN3;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/NN3;->A01:LX/PTU;

    iput-object v2, v8, LX/NN3;->A02:LX/OzO;

    iput-object v1, v8, LX/NN3;->A00:LX/A3t;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/Nex;->A0h:LX/2ZY;

    const/4 v1, 0x0

    invoke-static {v7, v8, v2, v1}, LX/Nex;->A00(LX/2rp;LX/1Rh;LX/2ZY;F)V

    goto :goto_1a

    :cond_53
    instance-of v1, v8, LX/OsF;

    if-eqz v1, :cond_55

    iget-object v11, v0, LX/Nex;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v8, LX/OsF;

    iget-object v9, v8, LX/OsF;->A00:Ljava/util/List;

    iget-object v2, v0, LX/Nex;->A0P:LX/SWY;

    iget-object v1, v0, LX/Nex;->A03:LX/A3t;

    new-instance v8, LX/TXn;

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v25}, LX/TXn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/A3t;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/SWY;Ljava/util/List;)V

    if-lez v12, :cond_54

    iget v2, v0, LX/Nex;->A00:F

    :goto_1b
    sget-object v1, LX/Nex;->A0h:LX/2ZY;

    invoke-static {v7, v8, v1, v2}, LX/Nex;->A00(LX/2rp;LX/1Rh;LX/2ZY;F)V

    goto :goto_1a

    :cond_54
    const/4 v2, 0x0

    goto :goto_1b

    :cond_55
    instance-of v1, v8, LX/OsE;

    if-eqz v1, :cond_56

    new-instance v13, LX/2Dl;

    move-object/from16 v1, v62

    invoke-direct {v13, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    iget-object v12, v0, LX/Nex;->A0H:LX/2tD;

    iget-object v11, v0, LX/Nex;->A0F:LX/fLg;

    iget-object v9, v0, LX/Nex;->A0M:LX/PTI;

    check-cast v8, LX/OsE;

    iget-object v8, v8, LX/OsE;->A00:Ljava/util/List;

    iget-object v2, v0, LX/Nex;->A03:LX/A3t;

    invoke-static {v10, v4, v12, v11}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/NR9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NR9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/NR9;->A02:LX/2Dl;

    iput-object v12, v1, LX/NR9;->A04:LX/2tD;

    iput-object v11, v1, LX/NR9;->A03:LX/fLg;

    iput-object v9, v1, LX/NR9;->A05:LX/PTI;

    iput-object v3, v1, LX/NR9;->A06:LX/9jA;

    iput-object v8, v1, LX/NR9;->A07:Ljava/util/List;

    iput-object v2, v1, LX/NR9;->A01:LX/A3t;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/2rp;->A2B(LX/1HM;)V

    goto/16 :goto_1a

    :cond_56
    instance-of v1, v8, LX/OsC;

    if-eqz v1, :cond_57

    check-cast v8, LX/OsC;

    iget-object v2, v8, LX/OsC;->A00:LX/O47;

    iget-object v1, v0, LX/Nex;->A03:LX/A3t;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/NLt;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v2, v8, LX/NLt;->A01:LX/O47;

    iput-object v1, v8, LX/NLt;->A00:LX/A3t;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/Nex;->A0h:LX/2ZY;

    const/4 v1, 0x0

    invoke-static {v7, v8, v2, v1}, LX/Nex;->A00(LX/2rp;LX/1Rh;LX/2ZY;F)V

    goto/16 :goto_1a

    :cond_57
    instance-of v1, v8, LX/OsJ;

    if-nez v1, :cond_50

    instance-of v1, v8, LX/OsI;

    if-eqz v1, :cond_5c

    new-instance v13, LX/2Dl;

    move-object/from16 v1, v62

    invoke-direct {v13, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    iget-object v12, v0, LX/Nex;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/Nex;->A0H:LX/2tD;

    iget-object v9, v0, LX/Nex;->A0F:LX/fLg;

    iget-object v2, v0, LX/Nex;->A0M:LX/PTI;

    check-cast v8, LX/OsI;

    iget-object v1, v8, LX/OsI;->A00:Ljava/util/List;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v11, v9, v2}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/NRA;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/NRA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v8, LX/NRA;->A01:LX/2Dl;

    iput-object v12, v8, LX/NRA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v8, LX/NRA;->A04:LX/2tD;

    iput-object v9, v8, LX/NRA;->A03:LX/fLg;

    iput-object v2, v8, LX/NRA;->A05:LX/PTI;

    iput-object v3, v8, LX/NRA;->A06:LX/9jA;

    iput-object v1, v8, LX/NRA;->A07:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/Nex;->A0h:LX/2ZY;

    const/4 v1, 0x0

    invoke-static {v7, v8, v2, v1}, LX/Nex;->A00(LX/2rp;LX/1Rh;LX/2ZY;F)V

    goto/16 :goto_1a

    :cond_58
    invoke-virtual {v7}, LX/3G4;->A26()LX/1HM;

    move-result-object v2

    goto/16 :goto_2

    :cond_59
    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_5a
    iget-boolean v1, v3, LX/9jA;->A08:Z

    if-eqz v1, :cond_5b

    if-nez v17, :cond_5b

    iget-object v3, v0, LX/Nex;->A0J:LX/BVm;

    move-object/from16 v1, v62

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v1, v5}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v25

    invoke-interface {v3, v1, v5}, LX/BVm;->CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v23

    new-instance v3, LX/2Dl;

    move-object/from16 v1, v62

    invoke-direct {v3, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    iget-object v1, v0, LX/Nex;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    iget-object v0, v0, LX/Nex;->A0I:LX/BRh;

    const/16 v26, 0xff

    new-instance v17, LX/9c0;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v24, v16

    move/from16 v27, v10

    invoke-direct/range {v17 .. v27}, LX/9c0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/BRh;Ljava/lang/String;Ljava/util/List;[FIII)V

    return-object v17

    :cond_5b
    return-object v2

    :cond_5c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
