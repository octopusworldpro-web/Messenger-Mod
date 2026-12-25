.class public final LX/6qr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/MgB;

.field public final A01:LX/8GN;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(LX/8GN;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6qr;->A01:LX/8GN;

    sget-object v0, LX/5fB;->A00:LX/5fD;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/6qr;->A00:LX/MgB;

    const/16 v0, 0x91

    new-instance v2, LX/Arb;

    invoke-direct {v2, v0}, LX/Arb;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6qr;->A02:LX/0T4;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sW;
    .locals 9

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6qr;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bf;

    invoke-static {v0, p5}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6qr;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bf;

    invoke-static {v0, p6}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_1
    const/4 v3, 0x0

    new-instance v0, LX/6sW;

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v5, v3

    invoke-direct/range {v0 .. v8}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(LX/6qU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/6sO;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v13, :cond_1

    move-object/from16 v0, p4

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    move-object/from16 v0, p5

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v0, p6

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p7

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, p8

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    sget-object v10, LX/4Xw;->A02:LX/4Xw;

    :cond_0
    :goto_0
    move-object/from16 v0, p9

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v9}, LX/6qr;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sW;

    move-result-object v11

    const/16 v0, 0x12a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v15

    const/4 v12, 0x0

    new-instance v9, LX/6sO;

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-object v9

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v10, LX/4Xw;->A0K:LX/4Xw;

    goto :goto_0

    :cond_3
    const-string v0, "No mapping for xma icon "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XmaIconResolver"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;Z)LX/6sQ;
    .locals 28

    const/4 v1, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    invoke-interface {v0}, LX/6qU;->getCount()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, LX/6qU;->BAl(I)I

    move-result v3

    const/4 v8, 0x7

    move-object/from16 v2, p0

    if-eq v3, v8, :cond_2

    if-eqz p3, :cond_0

    invoke-interface {v0, v1}, LX/6qU;->BAl(I)I

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v1}, LX/6qU;->EJd(I)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-static {v0}, LX/7uw;->A00(LX/6qU;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v2, LX/6qr;->A00:LX/MgB;

    const/16 v2, 0x15

    new-instance v1, LX/Plf;

    invoke-direct {v1, v0, v4, v2}, LX/Plf;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v1}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v19

    :cond_2
    iget-object v4, v2, LX/6qr;->A01:LX/8GN;

    invoke-interface {v4, v0}, LX/8GN;->BOW(LX/6qU;)Ljava/lang/String;

    move-result-object v6

    const-string v16, ""

    if-nez v6, :cond_3

    move-object/from16 v6, v16

    :cond_3
    new-instance v3, LX/6sQ;

    invoke-direct {v3}, LX/6sQ;-><init>()V

    invoke-interface {v4, v0}, LX/8GN;->DjF(LX/6qU;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    :cond_4
    invoke-interface {v0, v1}, LX/6qU;->BOV(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, v16

    if-nez v7, :cond_5

    move-object v7, v9

    :cond_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    move-object v7, v9

    :cond_7
    iput-object v7, v3, LX/6sQ;->A0F:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/6qU;->CRa(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, LX/6sQ;->A08:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x1

    if-eqz v9, :cond_10

    const/16 v5, 0x7dd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v7, :cond_10

    :goto_0
    invoke-interface {v0, v1}, LX/6qU;->DZk(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object/from16 v5, v16

    :cond_8
    iput-object v5, v3, LX/6sQ;->A0E:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/6qU;->CRW(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, LX/6sQ;->A07:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/6qU;->C6E(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_9

    move-object/from16 v22, v16

    :cond_9
    invoke-interface {v0, v1}, LX/6qU;->C6C(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_a

    move-object/from16 v23, v16

    :cond_a
    move-object/from16 v9, p1

    invoke-interface {v4, v9, v0}, LX/8GN;->C5y(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Landroid/net/Uri;

    move-result-object v18

    invoke-interface {v4, v0}, LX/8GN;->C68(LX/6qU;)LX/6sI;

    move-result-object v20

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_f

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_f

    if-nez v18, :cond_f

    const/4 v5, 0x0

    :goto_1
    iput-object v5, v3, LX/6sQ;->A03:LX/6sR;

    invoke-interface {v4, v0}, LX/8GN;->CWW(LX/6qU;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object/from16 v5, v16

    :cond_b
    iput-object v5, v3, LX/6sQ;->A0D:Ljava/lang/String;

    iput-object v6, v3, LX/6sQ;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/8GN;->BOT(LX/6qU;)I

    move-result v5

    iput v5, v3, LX/6sQ;->A00:I

    sget-object v5, LX/6sH;->A00:LX/6sH;

    invoke-virtual {v5, v9, v0, v4}, LX/6sH;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GN;)LX/BRg;

    move-result-object v5

    iput-object v5, v3, LX/6sQ;->A06:LX/BRg;

    invoke-interface {v4, v9, v0}, LX/8GN;->BuJ(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Landroid/net/Uri;

    move-result-object v5

    iput-object v5, v3, LX/6sQ;->A01:Landroid/net/Uri;

    invoke-interface {v0, v1}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    sget-object v5, LX/6sN;->A1h:LX/6sN;

    :goto_2
    iput-object v5, v3, LX/6sQ;->A02:LX/BT3;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v5, 0x81067d00012ff4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    const/16 v17, 0x2

    const/4 v5, 0x3

    new-array v5, v5, [LX/6sO;

    if-eqz v6, :cond_d

    const/16 v6, 0xc

    new-instance v14, LX/7XU;

    invoke-direct {v14, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xf

    new-instance v13, LX/7XU;

    invoke-direct {v13, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1a

    new-instance v12, LX/Asl;

    invoke-direct {v12, v2, v6}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x10

    new-instance v11, LX/7XU;

    invoke-direct {v11, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x11

    new-instance v10, LX/7XU;

    invoke-direct {v10, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x12

    new-instance v9, LX/7XU;

    invoke-direct {v9, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x13

    new-instance v6, LX/7XU;

    invoke-direct {v6, v2, v15}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v27}, LX/6qr;->A01(LX/6qU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/6sO;

    move-result-object v6

    aput-object v6, v5, v1

    const/16 v6, 0x14

    new-instance v14, LX/7XU;

    invoke-direct {v14, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x15

    new-instance v13, LX/7XU;

    invoke-direct {v13, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x18

    new-instance v12, LX/Asl;

    invoke-direct {v12, v2, v6}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    new-instance v11, LX/7XU;

    invoke-direct {v11, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v10, LX/7XU;

    invoke-direct {v10, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    new-instance v9, LX/7XU;

    invoke-direct {v9, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/7XU;

    invoke-direct {v6, v2, v8}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v27}, LX/6qr;->A01(LX/6qU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/6sO;

    move-result-object v6

    aput-object v6, v5, v7

    const/16 v6, 0x8

    new-instance v7, LX/7XU;

    invoke-direct {v7, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v9, LX/7XU;

    invoke-direct {v9, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x19

    new-instance v10, LX/Asl;

    invoke-direct {v10, v2, v6}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xa

    new-instance v8, LX/7XU;

    invoke-direct {v8, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xb

    new-instance v11, LX/7XU;

    invoke-direct {v11, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xd

    new-instance v12, LX/7XU;

    invoke-direct {v12, v2, v6}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xe

    new-instance v6, LX/7XU;

    invoke-direct {v6, v2, v13}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    :goto_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v20, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v21, v7

    invoke-direct/range {v18 .. v27}, LX/6qr;->A01(LX/6qU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/6sO;

    move-result-object v2

    aput-object v2, v5, v17

    invoke-static {v5}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/6sQ;->A05(Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/8GN;->E8i(LX/6qU;)LX/BFX;

    move-result-object v2

    iput-object v2, v3, LX/6sQ;->A05:LX/BFX;

    invoke-interface {v4, v0}, LX/8GN;->E8z(LX/6qU;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/6sQ;->A09:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/6qU;->BAa(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/6sQ;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/8GN;->GGW(LX/6qU;)LX/6sY;

    move-result-object v2

    iput-object v2, v3, LX/6sQ;->A04:LX/6sY;

    invoke-interface {v0, v1}, LX/6qU;->BAR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/6sQ;->A0A:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/6qU;->DcU(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    :cond_c
    move-object/from16 v0, v16

    iput-object v0, v3, LX/6sQ;->A0G:Ljava/lang/String;

    return-object v3

    :cond_d
    const/16 v8, 0x17

    new-instance v12, LX/PmO;

    invoke-direct {v12, v8}, LX/PmO;-><init>(I)V

    const/16 v6, 0x18

    new-instance v11, LX/PmO;

    invoke-direct {v11, v6}, LX/PmO;-><init>(I)V

    const/16 v6, 0x15

    new-instance v10, LX/Asp;

    invoke-direct {v10, v6}, LX/Asp;-><init>(I)V

    const/16 v6, 0x19

    new-instance v9, LX/PmO;

    invoke-direct {v9, v6}, LX/PmO;-><init>(I)V

    const/16 v13, 0x1a

    new-instance v6, LX/PmO;

    invoke-direct {v6, v13}, LX/PmO;-><init>(I)V

    const/16 v13, 0x82

    invoke-static {v13}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v26

    const/16 v13, 0x83

    invoke-static {v13}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v27

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v25, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v12

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v27}, LX/6qr;->A01(LX/6qU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/6sO;

    move-result-object v6

    aput-object v6, v5, v1

    const/16 v6, 0x1b

    new-instance v12, LX/PmO;

    invoke-direct {v12, v6}, LX/PmO;-><init>(I)V

    const/16 v6, 0x1c

    new-instance v11, LX/PmO;

    invoke-direct {v11, v6}, LX/PmO;-><init>(I)V

    const/16 v6, 0x16

    new-instance v10, LX/Asp;

    invoke-direct {v10, v6}, LX/Asp;-><init>(I)V

    const/16 v6, 0x1d

    new-instance v9, LX/PmO;

    invoke-direct {v9, v6}, LX/PmO;-><init>(I)V

    const/16 v13, 0x1e

    new-instance v6, LX/PmO;

    invoke-direct {v6, v13}, LX/PmO;-><init>(I)V

    const/16 v13, 0x84

    invoke-static {v13}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v26

    const/16 v13, 0x85

    invoke-static {v13}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v27

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v25, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v27}, LX/6qr;->A01(LX/6qU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/6sO;

    move-result-object v6

    aput-object v6, v5, v7

    const/16 v6, 0x1f

    new-instance v7, LX/PmO;

    invoke-direct {v7, v6}, LX/PmO;-><init>(I)V

    const/16 v6, 0x20

    new-instance v9, LX/PmO;

    invoke-direct {v9, v6}, LX/PmO;-><init>(I)V

    new-instance v10, LX/Asp;

    invoke-direct {v10, v8}, LX/Asp;-><init>(I)V

    const/16 v6, 0x21

    new-instance v8, LX/PmO;

    invoke-direct {v8, v6}, LX/PmO;-><init>(I)V

    const/16 v6, 0x22

    new-instance v11, LX/PmO;

    invoke-direct {v11, v6}, LX/PmO;-><init>(I)V

    const/16 v6, 0x86

    invoke-static {v6}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v12

    const/16 v6, 0x87

    invoke-static {v6}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v6

    goto/16 :goto_3

    :cond_e
    invoke-interface {v0, v1}, LX/6qU;->Bgd(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v1}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v1}, LX/6qU;->Bgf(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v1}, LX/6qU;->Bgh(I)Ljava/lang/Long;

    move-result-object v12

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, LX/6qr;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sW;

    move-result-object v5

    goto/16 :goto_2

    :cond_f
    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/6sR;

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v23}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v0, v1}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_11

    const/16 v5, 0x7da

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v7, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-interface {v0, v1}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_12

    const/16 v5, 0x7e0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v7, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-interface {v0, v1}, LX/6qU;->Bhv(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto/16 :goto_0
.end method
