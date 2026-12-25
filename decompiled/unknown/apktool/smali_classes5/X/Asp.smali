.class public final LX/Asp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Asp;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v0, v0, LX/Asp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, "muted"

    return-object v0

    :pswitch_3
    check-cast v10, LX/Plt;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/A4B;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v10, LX/6q5;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/9hR;->A00(LX/6q5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v10, LX/6q5;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/9hR;->A00(LX/6q5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v10, LX/6qU;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/6qU;->BAO(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v10, LX/6qU;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/6qU;->BAM(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v10, LX/6qU;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/6qU;->BAK(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v10, Ljava/util/concurrent/Future;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    check-cast v10, Ljava/util/concurrent/Future;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v10, LX/9qk;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/9qk;->A0f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v10, LX/9qk;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v10, LX/PUM;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/PUM;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v10, LX/PUM;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/PUM;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->byteValue()B

    move-result v1

    sget-object v0, LX/9hM;->A06:[C

    invoke-static {v0, v1}, LX/8Os;->A0n([CI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v10, LX/8v0;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/8v0;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Dk;

    iget-object v4, v10, LX/8v0;->A0C:Landroid/content/Context;

    invoke-virtual {v0, v4}, LX/7Dk;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v10, LX/8v0;->A08:Z

    if-nez v0, :cond_5

    iget-boolean v0, v10, LX/8v0;->A0A:Z

    if-nez v0, :cond_5

    iget-boolean v0, v10, LX/8v0;->A09:Z

    if-nez v0, :cond_5

    iget-wide v14, v10, LX/8v0;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-eqz v0, :cond_5

    iget-object v11, v10, LX/8v0;->A0P:LX/5SJ;

    iget v0, v10, LX/8v0;->A00:I

    const/4 v3, 0x1

    if-lt v0, v3, :cond_5

    const/16 v2, 0x32

    if-gt v0, v2, :cond_5

    iget v1, v10, LX/8v0;->A01:I

    sub-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v2, v0

    if-le v1, v2, :cond_5

    iget-object v12, v10, LX/8v0;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v10, LX/8v0;->A07:Z

    iget-object v13, v10, LX/8v0;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/5SJ;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v10, LX/8v0;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc023

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005b00450939L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v3, :cond_3

    const v0, 0x7f141203

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/99x;

    invoke-direct {v1, v0}, LX/99x;-><init>(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v10, LX/8v0;->A03:LX/9X6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9X6;->A00:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/99x;->A01:LX/99x;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v10, LX/8v0;->A0B:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v10, LX/8v0;->A0B:Z

    if-nez v0, :cond_2

    iget-object v4, v10, LX/8v0;->A0Q:LX/8v4;

    const-wide/16 v0, 0x12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x4

    invoke-static {v4, v3, v2, v0, v1}, LX/8v4;->A00(LX/8v4;Ljava/lang/Long;Ljava/lang/String;J)V

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const v1, 0x7f120136

    iget v0, v10, LX/8v0;->A00:I

    invoke-static {v2, v0, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005b003f0934L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_0

    :cond_5
    sget-object v1, LX/99x;->A01:LX/99x;

    goto :goto_2

    :pswitch_13
    check-cast v10, LX/9DO;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v1, v0}, LX/9EJ;->A01(LX/9DO;LX/9EI;Z)V

    invoke-static {v10}, LX/9Hf;->A00(LX/9DO;)V

    invoke-static {v10}, LX/9IC;->A00(LX/9DO;)V

    invoke-static {v10}, LX/9Hj;->A00(LX/9DO;)V

    invoke-static {v10}, LX/9Kb;->A01(LX/9DO;)V

    new-instance v0, LX/AK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/9L1;->A00(LX/BRF;LX/9DO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v10, LX/9DO;

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static {v10, v6}, LX/9EJ;->A00(LX/9DO;LX/9EI;)V

    invoke-static {v10}, LX/9FH;->A00(LX/9DO;)LX/9F5;

    move-result-object v11

    iget-object v1, v10, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v0, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v13, v1, LX/9Ct;->A0R:LX/0T4;

    new-instance v7, LX/OrO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v12, LX/fay;->A00:LX/fay;

    move-object v8, v6

    move-object v9, v6

    move-object v14, v6

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-static/range {v5 .. v20}, LX/9FX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/VYz;LX/PU5;LX/PUm;LX/9DO;LX/Asy;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-static {v10}, LX/9FH;->A00(LX/9DO;)LX/9F5;

    move-result-object v0

    invoke-static {v10, v0}, LX/9GQ;->A01(LX/9DO;LX/Asy;)V

    invoke-static {v10, v2, v2}, LX/9Gh;->A02(LX/9DO;ZZ)V

    invoke-static {v10}, LX/9H2;->A00(LX/9DO;)V

    invoke-static {v10}, LX/9H3;->A00(LX/9DO;)V

    invoke-static {v6, v10}, LX/9HD;->A00(LX/9Cy;LX/9DO;)V

    invoke-static {v10}, LX/9Hf;->A00(LX/9DO;)V

    invoke-static {v10}, LX/9I8;->A00(LX/9DO;)V

    invoke-static {v10}, LX/9IA;->A00(LX/9DO;)V

    invoke-static {v10}, LX/9IC;->A00(LX/9DO;)V

    invoke-static {v10, v2}, LX/9H1;->A03(LX/9DO;Z)V

    iget-object v0, v1, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0, v10, v15}, LX/9KO;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9DO;Z)V

    iget-object v0, v10, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/16 v1, 0xe

    new-instance v0, LX/fEp;

    invoke-direct {v0, v10, v1}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/8zx;

    invoke-direct {v4, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/8uP;->A10:LX/8uP;

    sget-object v2, LX/9KU;->A00:LX/9KU;

    const/16 v1, 0x489

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    invoke-static {v5, v0, v10, v4, v15}, LX/9KW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Cy;LX/9DO;LX/0T4;Z)V

    const/4 v0, 0x5

    new-instance v1, LX/VNJ;

    invoke-direct {v1, v10, v0}, LX/VNJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v0, v15}, LX/9Jl;->A00(LX/9DO;LX/0T4;Z)V

    invoke-static {v10}, LX/9Kb;->A00(LX/9DO;)V

    invoke-static {v6, v10, v15}, LX/9Km;->A00(LX/9My;LX/9DO;Z)V

    invoke-static {v10}, LX/9Jg;->A00(LX/9DO;)V

    new-instance v0, LX/AK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/9L1;->A00(LX/BRF;LX/9DO;)V

    invoke-static {v10}, LX/9Lm;->A00(LX/9DO;)V

    invoke-static {v10}, LX/9LW;->A00(LX/9DO;)V

    const/16 v0, 0xd

    new-instance v1, LX/522;

    invoke-direct {v1, v10, v0}, LX/522;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/As9;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v10, Ljava/io/FileInputStream;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v10, LX/dDN;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/dDN;->shortName:Ljava/lang/String;

    return-object v0

    :pswitch_17
    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v10, LX/hpf;

    invoke-virtual {v10}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/hpf;->A0L()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v10, LX/hpf;

    invoke-virtual {v10}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v1, v0, v0}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v10, LX/hpf;

    invoke-virtual {v10}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/hpf;->A0c(Z)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v10, LX/hpf;

    invoke-virtual {v10}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/hpf;->A0d(Z)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_0
    .end packed-switch
.end method
