.class public final LX/9LE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# static fields
.field public static final A0F:I

.field public static final A0G:I


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/PSk;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/Dqc;

.field public final A05:LX/Dsm;

.field public final A06:LX/fLg;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/9LV;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:LX/BQt;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/9LE;->A0F:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    add-int/lit8 v0, v0, 0x1c

    sput v0, LX/9LE;->A0G:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PSk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BQt;LX/Dsm;LX/fLg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9LE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9LE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9LE;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p10, p0, LX/9LE;->A08:Z

    iput-boolean p11, p0, LX/9LE;->A07:Z

    iput-object p5, p0, LX/9LE;->A0B:LX/BQt;

    iput-object p6, p0, LX/9LE;->A05:LX/Dsm;

    iput-object p7, p0, LX/9LE;->A06:LX/fLg;

    iput-boolean p12, p0, LX/9LE;->A0E:Z

    iput-object p2, p0, LX/9LE;->A02:LX/PSk;

    iput-boolean p13, p0, LX/9LE;->A0D:Z

    iput-object p9, p0, LX/9LE;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/8uP;->A06:LX/8uP;

    iput-object v0, p0, LX/9LE;->A04:LX/Dqc;

    if-nez p12, :cond_0

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1600985088107413"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    new-instance v0, LX/9LV;

    invoke-direct {v0, p8, v1}, LX/9LV;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, LX/9LE;->A09:LX/9LV;

    const v1, 0x40150

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9LE;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Ljava/util/List;)LX/CMD;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/B8E;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOi;

    iget-object v1, v0, LX/DOi;->A06:LX/9LS;

    sget-object v0, LX/9LS;->A06:LX/9LS;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9LS;->A05:LX/9LS;

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044800993b71L    # 7.754438040001963E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/CMD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CMD;->A00:LX/1Z2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v13, p3

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/9LE;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v0, v9, LX/9LE;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    if-eqz v3, :cond_9

    iget-boolean v0, v9, LX/9LE;->A0E:Z

    if-nez v0, :cond_9

    iget-object v0, v9, LX/9LE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    const-string v0, "1600985088107413"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    invoke-interface {v8}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/9LE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/9LE;->A05:LX/Dsm;

    invoke-interface {v0, v3}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v4, v9, LX/9LE;->A08:Z

    const/4 v0, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    sget v12, LX/9LE;->A0F:I

    if-eqz v0, :cond_5

    sget v0, LX/9LE;->A0G:I

    add-int/2addr v12, v0

    :cond_5
    invoke-static {v8}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v10

    const v0, 0xc050

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c4;

    iget-object v4, v9, LX/9LE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5, v10}, LX/5c4;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v10

    iget-boolean v0, v9, LX/9LE;->A07:Z

    if-nez v0, :cond_6

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    :cond_6
    const/16 v11, 0xa

    :cond_7
    const-class v0, LX/WjC;

    new-instance v10, Ljava/util/EnumMap;

    invoke-direct {v10, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/WjC;->A02:LX/WjC;

    invoke-virtual {v10, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/9LE;->A0B:LX/BQt;

    invoke-interface {v0, v8, v10}, LX/BQt;->Ajj(LX/VcI;Ljava/util/EnumMap;)LX/DJL;

    move-result-object v0

    iget-object v10, v0, LX/DJL;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v9, LX/9LE;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v15

    const-wide v0, 0x8105eb01882d5fL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v10, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v3}, LX/RSH;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v3}, LX/5UH;->A03(LX/Sa7;)Ljava/lang/String;

    move-result-object v23

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    int-to-double v0, v12

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v12

    int-to-double v0, v11

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v3, v12, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v8, v10}, LX/9LE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Ljava/util/List;)LX/CMD;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v5, v9, LX/9LE;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/PPv;

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move/from16 v25, v6

    invoke-direct/range {v17 .. v25}, LX/PPv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, LX/CNY;

    invoke-direct {v6, v4, v5, v10, v1}, LX/CNY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;LX/j4H;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v0

    move/from16 v24, v7

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v9, v3

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v2

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_9
    iget-object v3, v9, LX/9LE;->A09:LX/9LV;

    iget-boolean v0, v3, LX/9LV;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/9LV;->A00:Ljava/lang/String;

    invoke-static {v8, v0}, LX/5ps;->A0J(LX/VcI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9LE;->A04:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9LE;->A04:LX/Dqc;

    return-object v0
.end method
