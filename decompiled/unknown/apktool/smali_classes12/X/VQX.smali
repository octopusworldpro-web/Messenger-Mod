.class public final LX/VQX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VQX;->$t:I

    iput-object p5, p0, LX/VQX;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/VQX;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/VQX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VQX;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/VQX;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Ljava/util/Map;)V
    .locals 2

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/TqO;->A04:LX/TqO;

    new-instance v1, LX/TzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/TzB;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/TzB;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/TzB;->A00:LX/TqO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/VQX;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/VQX;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    instance-of v3, v7, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v5, 0x0

    :cond_1
    if-eqz v6, :cond_5

    iget-object v1, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1, v5}, LX/Sfu;->A1G(LX/2qU;I)V

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v2, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x7

    invoke-static {v2, v4, v1}, LX/SiA;->A00(LX/2Zw;II)V

    if-lez v4, :cond_0

    iget-object v1, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x1d

    :goto_1
    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v2

    invoke-virtual {v2}, LX/Uak;->A0L()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2, v6}, LX/Uak;->A06(LX/Uak;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v1, LX/ShC;

    iget-boolean v1, v1, LX/ShC;->A05:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    sub-int v3, v5, v1

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    if-lez v1, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {v2, v5}, LX/Sfu;->A1G(LX/2qU;I)V

    if-eqz v4, :cond_0

    if-lez v3, :cond_0

    iget-object v2, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x8

    invoke-static {v2, v3, v1}, LX/SiA;->A00(LX/2Zw;II)V

    iget-object v1, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x1e

    goto :goto_1

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/Uak;->A07(Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_8

    :goto_2
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v13

    iget-object v1, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v10, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    iget-object v9, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v9, LX/2qU;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v10}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, -0x1

    if-nez v1, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v3, :cond_9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    if-gt v1, v4, :cond_a

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v12, v1, 0x1

    :cond_a
    if-eq v12, v3, :cond_b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-ge v12, v1, :cond_b

    new-instance v8, LX/VEj;

    invoke-direct/range {v8 .. v14}, LX/VEj;-><init>(LX/2qU;LX/2Zw;Ljava/util/List;IJ)V

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    :goto_4
    iget-object v7, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-virtual {v7, v8}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-nez v8, :cond_c

    invoke-virtual {v9}, LX/2qU;->A00()V

    :goto_5
    iget-object v1, v0, LX/VQX;->A05:Ljava/lang/Object;

    const/16 v0, 0x53

    new-instance v3, LX/Skf;

    invoke-direct {v3, v7, v1, v0}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_c
    invoke-static {v9}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_6
    invoke-static {v9, v1, v2}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v6, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v6, LX/TXp;

    add-long/2addr v1, v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v4, 0x10

    cmp-long v3, v1, v4

    if-gez v3, :cond_d

    const-wide/16 v1, 0x10

    :cond_d
    iget-object v3, v6, LX/TXp;->A02:Landroid/os/Handler;

    invoke-virtual {v3, v8, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    goto :goto_6

    :pswitch_2
    iget-object v7, v0, LX/VQX;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VQX;->A02:Ljava/lang/Object;

    const/16 v1, 0x1d6

    invoke-static {v2, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v4

    iget-object v3, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v3, LX/PSB;

    iget-object v2, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Nio;

    invoke-direct {v1}, LX/Nio;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v7}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v1, LX/Nio;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/Nio;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/Nio;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NkN;->A00:LX/PSB;

    iput-object v2, v1, LX/Nio;->A01:Lkotlin/jvm/functions/Function0;

    return-object v1

    :pswitch_3
    iget-object v7, v0, LX/VQX;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v6, LX/PSB;

    iget-object v5, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Nkg;

    invoke-direct {v1}, LX/Nkg;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v7}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v1, LX/Nkg;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/Nkg;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Nkg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Nkg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/Nkg;->A01:LX/PSB;

    sput-object v1, LX/OYn;->A00:LX/Nkg;

    return-object v1

    :pswitch_4
    iget-object v4, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v4, LX/OW4;

    const-string v3, "login_home_page_shown"

    const-string v2, ""

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-virtual {v4, v3, v2, v1}, LX/OW4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x538

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/OOt;->A01(Ljava/lang/String;)V

    iget-object v1, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v1, LX/NOG;

    iget-object v1, v1, LX/NOG;->A01:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v5, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v5, LX/OSk;

    iget-object v1, v0, LX/VQX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/P5E;

    invoke-direct {v1, v3, v5}, LX/P5E;-><init>(Landroid/content/Context;LX/OSk;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, LX/OVi;->A01:LX/13Y;

    iget-object v3, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v1, v0, LX/VQX;->A03:Ljava/lang/Object;

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v7

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/OOt;->A00(LX/VlT;LX/OW4;LX/OSk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_17

    :pswitch_5
    sget-object v7, LX/7Re;->A02:LX/7Re;

    iget-object v1, v0, LX/VQX;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ams;

    iget-object v1, v0, LX/VQX;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aHs;

    iget-object v1, v0, LX/VQX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5la;

    iget-object v3, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQX;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/auI;

    iget-object v0, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v0, LX/baz;

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Zos;

    invoke-direct {v1, v7}, LX/doz;-><init>(LX/7Re;)V

    iput-object v6, v1, LX/Zos;->A06:LX/ams;

    iput-object v5, v1, LX/Zos;->A04:LX/aHs;

    iput-object v4, v1, LX/Zos;->A08:LX/5la;

    iput-object v3, v1, LX/Zos;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Zos;->A07:LX/auI;

    iput-object v0, v1, LX/Zos;->A05:LX/baz;

    const v0, 0x300ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Zos;->A01:LX/13Y;

    const/16 v0, 0x430a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Zos;->A03:LX/13Y;

    const v0, 0x34130

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Zos;->A02:LX/13Y;

    goto/16 :goto_16

    :pswitch_6
    iget-object v3, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v3, LX/13Y;

    invoke-static {v3}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v2

    const/16 v1, 0x72

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    invoke-static {v3}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v2

    const/16 v1, 0x8f

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    invoke-static {v3}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v2

    const/16 v1, 0x73

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v9

    iget-object v4, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v5, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v6, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v10, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v10, LX/TSi;

    new-instance v2, LX/UvJ;

    invoke-direct/range {v2 .. v10}, LX/UvJ;-><init>(LX/13Y;LX/2Zw;LX/2Zw;LX/2Zw;LX/1Aa;LX/1Aa;LX/1Aa;LX/TSi;)V

    iget-object v12, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v12, LX/13X;

    invoke-static {v12}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    invoke-static {v12}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    invoke-static {v12}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    const/16 v11, 0xd

    new-instance v3, LX/VQU;

    move-object v10, v3

    move-object v13, v8

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/VQU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_7
    iget-object v7, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v7, LX/TaI;

    iget-boolean v1, v7, LX/TaI;->A08:Z

    if-eqz v1, :cond_f

    const/4 v8, 0x0

    :goto_7
    iget-object v2, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-virtual {v2, v8}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v4, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v5, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v6, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    new-instance v3, LX/VEh;

    invoke-direct/range {v3 .. v8}, LX/VEh;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/TaI;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-static {v1, v2, v7, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v3

    goto/16 :goto_14

    :cond_f
    iget-object v1, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v8, LX/VBK;

    invoke-direct {v8, v1, v7}, LX/VBK;-><init>(LX/2Zw;LX/TaI;)V

    goto :goto_7

    :pswitch_8
    iget-object v8, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v8, LX/KiN;

    iget-object v1, v8, LX/KiN;->A00:LX/LcA;

    iget-object v1, v1, LX/LcA;->A08:Ljava/lang/Object;

    if-eqz v1, :cond_10

    iget-object v4, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v5, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v3, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v3}, LX/MnE;->A03(LX/2qU;)I

    move-result v7

    sget-object v1, LX/LsO;->A00:LX/0T4;

    invoke-static {v1}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    iget-object v6, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/VEe;

    invoke-direct/range {v2 .. v7}, LX/VEe;-><init>(LX/2qU;LX/2qU;LX/2qU;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    iget-object v6, v0, LX/VQX;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/VQX;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/VQX;->A02:Ljava/lang/Object;

    const/16 v4, 0x1a

    new-instance v3, LX/Sk0;

    invoke-direct/range {v3 .. v8}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_9
    iget-object v4, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v2, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v4, v3, v2, v1, v0}, LX/8YA;->A06(Landroid/os/Handler;LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    goto/16 :goto_17

    :pswitch_a
    iget-object v1, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v1, LX/RXi;

    invoke-static {v1}, LX/RXi;->A02(LX/RXi;)LX/RRF;

    move-result-object v5

    iget-object v4, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v1, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qlv;

    iget-object v2, v1, LX/Qlv;->label:Ljava/lang/String;

    iget-object v1, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v2, v0}, LX/RRF;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_17

    :pswitch_b
    iget-object v6, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    iget-object v5, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-object v4, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v3, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A03:[J

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A01:Ljava/lang/Long;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A02:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;)V

    goto/16 :goto_17

    :pswitch_c
    iget-object v3, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-boolean v1, v3, LX/20w;->element:Z

    if-nez v1, :cond_34

    iget-object v4, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    sget v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    iget-boolean v1, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A08:Z

    if-nez v1, :cond_34

    iget-boolean v1, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-eqz v1, :cond_34

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    iget-object v1, v0, LX/VQX;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_34

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/20w;->element:Z

    iget-object v1, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A03:Lkotlin/jvm/functions/Function0;

    :cond_12
    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A02:LX/Uat;

    if-nez v3, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    goto/16 :goto_17

    :cond_13
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A1y()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v4, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/Uat;->A08(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_17

    :pswitch_d
    iget-object v5, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v5, LX/UGz;

    iget-object v2, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v2, LX/SnA;

    iget-object v14, v2, LX/SnA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v11

    iget-object v7, v2, LX/SnA;->A01:LX/9jX;

    iget-object v8, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v1, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v3, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    new-instance v6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;-><init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V

    sget-object v12, LX/2dE;->A0A:LX/2dE;

    invoke-static {v14, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/UGz;->A00:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    sget-object v11, LX/2dB;->A06:LX/2dB;

    sget-object v13, LX/2dM;->A08:LX/2dM;

    sget-object v10, LX/2lA;->A0P:LX/2lA;

    move-object v15, v6

    invoke-static/range {v10 .. v15}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    const-string v3, "MontageViewerUploadStatusController"

    iget-object v5, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-nez v5, :cond_14

    const-string v0, "offlineCardId is null"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_14
    iget-object v3, v2, LX/SnA;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v3, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v0, LX/VDi;

    invoke-direct {v0, v3, v1, v2, v5}, LX/VDi;-><init>(Landroid/content/Context;Lcom/facebook/messaging/montage/model/MontageCard;LX/SnA;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_17

    :pswitch_e
    iget-object v2, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v2, v5, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v7, v1, v6}, LX/Sfw;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LX/UOs;

    invoke-direct {v4}, LX/UOs;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hWN;

    const-string v1, "message"

    invoke-virtual {v4, v2, v1}, LX/UOs;->A00(LX/hWN;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/glT;

    iget-object v1, v1, LX/glT;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hWN;

    const-string v1, "attachment"

    invoke-virtual {v4, v2, v1}, LX/UOs;->A00(LX/hWN;Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h6g;

    iget-object v1, v1, LX/h6g;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hWN;

    const-string v1, "reaction"

    invoke-virtual {v4, v2, v1}, LX/UOs;->A00(LX/hWN;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h5b;

    iget-object v1, v1, LX/h5b;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hWN;

    const-string v1, "reaction_v2"

    invoke-virtual {v4, v2, v1}, LX/UOs;->A00(LX/hWN;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gkE;

    iget-object v1, v5, LX/gkE;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hWN;

    iget-object v1, v5, LX/gkE;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/UBc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/UOs;->A00(LX/hWN;Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    iget-object v1, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v4, LX/UOs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cmp_entry_count"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget v0, v4, LX/UOs;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cmp_structural_entry_count"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget v0, v4, LX/UOs;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cmp_excluded_entry_count"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget v0, v4, LX/UOs;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cmp_evaluated_value_entry_count"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget v0, v4, LX/UOs;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cmp_evaluated_raw_diff_value_entry_count"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    iget v0, v4, LX/UOs;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cmp_evaluated_post_policy_diff_value_entry_count"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    iget v0, v4, LX/UOs;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cmp_value_present_entry_count"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget v0, v4, LX/UOs;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cmp_value_present_raw_diff_entry_count"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    iget v0, v4, LX/UOs;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cmp_value_present_post_policy_diff_entry_count"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-object v3, v4, LX/UOs;->A0A:LX/UVZ;

    iget-boolean v0, v3, LX/UVZ;->A00:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cmp_raw_field_impact_names_truncated"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    iget-object v2, v4, LX/UOs;->A09:LX/UVZ;

    iget-boolean v0, v2, LX/UVZ;->A00:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "cmp_post_policy_field_impact_names_truncated"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v5 .. v15}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v3, LX/UVZ;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v6, ","

    const-string v5, ""

    invoke-static {v6, v5, v5, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "cmp_raw_field_impact_names"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, v2, LX/UVZ;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v5, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cmp_post_policy_field_impact_names"

    invoke-static {v0, v2, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ULl;

    iget-object v0, v6, LX/ULl;->A02:LX/TsQ;

    iget-object v2, v0, LX/TsQ;->wireValue:Ljava/lang/String;

    const-string v1, "cmp_"

    const-string v0, "_"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "paired_count"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/ULl;->A00:I

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v6, LX/ULl;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    const-string v0, "primary_count"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v1, v6, LX/ULl;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    const-string v0, "secondary_count"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v2, v6, LX/ULl;->A01:LX/U0y;

    if-eqz v2, :cond_1e

    iget-boolean v0, v2, LX/U0y;->A03:Z

    if-eqz v0, :cond_1e

    const-string v0, "order_shared_entry_count"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/U0y;->A00:I

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "order_constraint"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/U0y;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "insufficient_shared_entries"

    :goto_e
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/U0y;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "order_diff"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_d

    :pswitch_f
    const-string v0, "evaluable"

    goto :goto_e

    :pswitch_10
    const-string v0, "all_shared_counts_tied"

    goto :goto_e

    :cond_21
    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/U4J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U4J;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/U4J;->A01:Ljava/util/Map;

    goto/16 :goto_16

    :pswitch_11
    iget-object v5, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v5, LX/UyC;

    if-eqz v5, :cond_34

    iget-object v1, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v1, LX/UQx;

    if-eqz v1, :cond_34

    iget-object v4, v1, LX/UQx;->A07:Ljava/lang/String;

    if-nez v4, :cond_22

    iget-object v4, v1, LX/UQx;->A0A:Ljava/lang/String;

    if-nez v4, :cond_22

    goto/16 :goto_17

    :cond_22
    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v3

    iget-object v1, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    iget-object v2, v1, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/TbC;->A0s:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v1, v3, v4}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v1, v4, LX/9Xi;->A0F:LX/A1b;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v5}, LX/A1b;->A05(LX/Vdi;)V

    iget-object v2, v5, LX/UyC;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_23
    iget-object v3, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tw9;

    new-instance v0, LX/VDO;

    invoke-direct {v0, v5, v1, v4, v2}, LX/VDO;-><init>(LX/UyC;LX/Tw9;LX/9Xi;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_17

    :pswitch_12
    iget-object v5, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v5, LX/TbC;

    sget-object v1, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v5, LX/TbC;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_34

    iget-object v4, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v4, LX/UQx;

    if-eqz v4, :cond_34

    iget-object v8, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    invoke-static {v8}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v7, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {v7}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v13

    const-wide/16 v1, 0x1

    add-long/2addr v13, v1

    invoke-static {v7, v13, v14}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v1, v5, LX/TbC;->A0B:LX/U8r;

    iget-object v2, v1, LX/U8r;->A04:Ljava/lang/String;

    const-string v1, "overflow"

    invoke-static {v1, v2}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    const/16 v1, 0x23

    invoke-static {v9, v11, v1}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    const/4 v12, 0x0

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    new-instance v6, LX/VP7;

    invoke-direct/range {v6 .. v14}, LX/VP7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v8, v6}, LX/2qU;->A03(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vdy;

    const/16 v1, 0x16

    new-instance v0, LX/Sjs;

    invoke-direct {v0, v4, v5, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/U7V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U7V;->A00:LX/UQx;

    iput-object v2, v1, LX/U7V;->A01:LX/Vdy;

    iput-object v0, v1, LX/U7V;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to open Story overflow"

    const-string v0, "CloseFriendsStoriesCardComponent"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/VP7;->invoke()Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_13
    iget-object v8, v0, LX/VQX;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v7, LX/T2D;

    iget-object v6, v0, LX/VQX;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v5, LX/Vcv;

    invoke-static {v7, v5, v8, v6}, LX/T2D;->A0t(LX/T2D;LX/Vcv;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_24

    const/4 v2, 0x1

    if-eqz v5, :cond_26

    iget-object v3, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-boolean v1, v3, LX/20w;->element:Z

    if-nez v1, :cond_25

    invoke-interface {v5}, LX/Vcv;->EP2()Z

    move-result v0

    if-ne v0, v2, :cond_26

    :cond_24
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-interface {v5}, LX/Vcv;->EP1()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v1, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_10
    invoke-interface {v5}, LX/Vcv;->EP2()Z

    move-result v0

    if-nez v0, :cond_24

    sub-long/2addr v9, v1

    const-wide/16 v1, 0xfa

    cmp-long v0, v9, v1

    if-ltz v0, :cond_28

    iput-boolean v4, v3, LX/20w;->element:Z

    invoke-interface {v5}, LX/Vcv;->GAb()V

    invoke-static {v7, v5, v8, v6}, LX/T2D;->A0t(LX/T2D;LX/Vcv;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, LX/Vcv;->EP2()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_26
    const/4 v4, 0x1

    goto :goto_f

    :cond_27
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    move-wide v1, v9

    goto :goto_10

    :cond_28
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_f

    :pswitch_14
    iget-object v8, v0, LX/VQX;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/VQX;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/VQX;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/VQX;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/VQX;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/VQX;->A03:Ljava/lang/Object;

    const/16 v4, 0x8

    new-instance v3, LX/VQX;

    invoke-direct/range {v3 .. v10}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_15
    iget-object v3, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_29

    sget-object v1, LX/NTa;->A03:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_29
    invoke-virtual {v3}, LX/2qU;->A00()V

    iget-object v5, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2a

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2a

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2a
    invoke-virtual {v5}, LX/2qU;->A00()V

    invoke-virtual {v3}, LX/2qU;->A00()V

    if-eqz v4, :cond_2b

    iget-object v2, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v2, LX/NTa;

    sget-object v1, LX/NTa;->A03:Landroid/os/Handler;

    iget-object v2, v2, LX/NTa;->A01:LX/U0c;

    iget-boolean v1, v2, LX/U0c;->A02:Z

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/U0c;->A03:Z

    :cond_2b
    iget-object v1, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    invoke-virtual {v1}, LX/9AC;->A02()V

    iget-object v0, v0, LX/VQX;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_16
    iget-object v1, v0, LX/VQX;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/VQX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kk;

    invoke-virtual {v1}, LX/6kk;->A00()V

    iget-object v1, v0, LX/VQX;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XaO;

    iget-object v2, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v1, LX/CVN;

    iget-object v1, v1, LX/CVN;->A01:LX/WmB;

    invoke-virtual {v3, v2, v1, v4}, LX/XaO;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/WmB;Ljava/lang/String;)V

    iget-object v0, v0, LX/VQX;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWU;

    invoke-virtual {v0}, LX/XWU;->A01()V

    goto/16 :goto_17

    :pswitch_17
    const/4 v13, 0x0

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v11

    const/16 v1, 0x426f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v9, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1nr;->A03:LX/1nr;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    const/4 v2, -0x1

    new-instance v1, LX/1oC;

    invoke-direct {v1, v3, v2}, LX/1oC;-><init>(Ljava/util/EnumSet;I)V

    new-instance v8, LX/1oE;

    invoke-direct {v8}, LX/1oE;-><init>()V

    iput-object v1, v8, LX/1oE;->A02:LX/1oC;

    iget-object v15, v0, LX/VQX;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/VQX;->A04:Ljava/lang/Object;

    new-instance v12, LX/RfR;

    move-object v14, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/RfR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v8, LX/1oE;->A01:LX/SYm;

    iget-object v1, v0, LX/VQX;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v8}, LX/1oE;->A09()V

    :try_start_2
    iget-object v1, v0, LX/VQX;->A03:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v1, LX/13X;

    :try_start_3
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OFZ;

    iget-object v1, v7, LX/OFZ;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6dG;

    invoke-static {v6, v13}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v1, LX/Plx;

    invoke-direct {v1, v4, v6, v2}, LX/Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1, v13}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v3, LX/2gw;

    invoke-direct {v3, v4}, LX/2gw;-><init>(LX/4N0;)V

    sget-object v2, LX/DfM;->A00:LX/DfM;

    iget-object v1, v7, LX/OFZ;->A00:LX/13Y;

    invoke-static {v1}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    goto :goto_11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "Failed to start contact nickname load"

    new-array v2, v13, [Ljava/lang/Object;

    const-string v1, "ContactPicker"

    invoke-static {v1, v4, v3, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v9, v1, v0}, LX/VQX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Ljava/util/Map;)V

    goto :goto_12

    :goto_11
    iget-object v2, v0, LX/VQX;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/V1i;

    invoke-direct {v0, v9, v2, v1}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_12
    const/4 v7, 0x4

    new-instance v3, LX/VQo;

    move-object v6, v3

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_18
    iget-object v1, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/20w;->element:Z

    iget-object v1, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iput-boolean v5, v1, LX/20w;->element:Z

    iget-object v3, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v3, LX/TaK;

    sget-object v1, LX/TaK;->A0I:LX/2ZY;

    iget-object v2, v3, LX/TaK;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v1, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v4, v3, LX/TaK;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_2c

    iget-object v1, v3, LX/TaK;->A02:LX/9kV;

    if-eqz v1, :cond_2c

    iget-object v3, v0, LX/VQX;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/9kV;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/VFq;

    invoke-direct {v1, v3, v5}, LX/VFq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2c
    iget-object v0, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    invoke-virtual {v0}, LX/9AC;->A02()V

    goto/16 :goto_17

    :pswitch_19
    iget-object v10, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v10, LX/Ta2;

    iget-object v9, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v12, v0, LX/VQX;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/VQX;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/VQX;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/VQX;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v6, LX/VVU;

    invoke-direct/range {v6 .. v13}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/Ta2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v10, LX/Ta2;->A04:Ljava/lang/Long;

    if-eqz v5, :cond_2d

    sget-object v4, LX/ORL;->A00:LX/ORL;

    iget-object v3, v10, LX/Ta2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, LX/Ta2;->A05:Ljava/lang/String;

    const/16 v1, 0x17

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v9, v6, v1}, LX/Sgz;-><init>(LX/2Zw;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v5, v2, v0}, LX/ORL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_13
    const/4 v0, 0x7

    new-instance v3, LX/SlD;

    invoke-direct {v3, v10, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    :goto_14
    invoke-static {v3}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_2d
    iget-object v2, v10, LX/Ta2;->A01:LX/1Jn;

    if-nez v2, :cond_2e

    iget-object v1, v10, LX/Ta2;->A05:Ljava/lang/String;

    const/16 v0, 0x33

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    :cond_2e
    invoke-virtual {v6, v2}, LX/VVU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :pswitch_1a
    iget-object v5, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v5, LX/ZB1;

    iget-object v2, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v2, LX/c8p;

    invoke-interface {v2}, LX/c8p;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/ZB1;->A09(Ljava/lang/String;)V

    iget-object v1, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1}, LX/c8p;->shouldSendAsync(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_2f

    :try_start_4
    iget-object v0, v0, LX/VQX;->A00:Ljava/lang/Object;

    goto :goto_15

    :cond_2f
    iget-object v0, v0, LX/VQX;->A02:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_15
    check-cast v0, Ljava/io/File;

    :try_start_5
    invoke-interface {v2, v0, v1}, LX/c8p;->getExtraFileFromWorkerThread(Ljava/io/File;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_30
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_31

    :cond_30
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "no_logs"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_32
    invoke-virtual {v5, v4}, LX/ZB1;->A08(Ljava/lang/String;)V

    new-instance v1, LX/Twi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Twi;->A00:Ljava/util/Map;

    iput-boolean v3, v1, LX/Twi;->A01:Z

    goto :goto_16

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    throw v0

    :pswitch_1b
    iget-object v2, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v2, LX/E6H;

    iget-object v10, v2, LX/E6H;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v9, LX/Dwq;

    iget-object v1, v0, LX/VQX;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Tz5;

    iget-object v7, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v7, LX/FHc;

    iget-object v6, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v2, LX/E6H;->A04:LX/FX1;

    iget-object v4, v2, LX/E6H;->A03:LX/EOY;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10202020050058fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x102020200510590L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    iget-object v2, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    invoke-static {v10, v9, v8, v7, v6}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/U3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/U3d;->A04:LX/Dwq;

    iput-object v8, v1, LX/U3d;->A06:LX/Tz5;

    iput-object v7, v1, LX/U3d;->A05:LX/FHc;

    iput-object v6, v1, LX/U3d;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v5, v1, LX/U3d;->A03:LX/FX1;

    iput-object v4, v1, LX/U3d;->A02:LX/EOY;

    iput-object v2, v1, LX/U3d;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/U3d;->A07:LX/0qM;

    invoke-static {v10}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/U3d;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U3d;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U3d;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/U3d;->A01:Landroid/os/Handler;

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v2, v0, LX/VQX;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    iget-object v1, v0, LX/VQX;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, v0, LX/VQX;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/VQX;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_33
    iget-object v1, v0, LX/VQX;->A05:Ljava/lang/Object;

    check-cast v1, LX/U0P;

    iget-object v1, v1, LX/U0P;->A00:Landroid/view/View;

    iget-object v0, v0, LX/VQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Soo;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_34
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
