.class public final LX/V0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTO;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/fag;


# virtual methods
.method public BUV(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 16

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v15, 0x1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    invoke-static {v15, v3, v0, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v9, LX/DKL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "in_thread_editing_button_shown"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    invoke-interface/range {p5 .. p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f14269b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/1qG;->A26:LX/1qG;

    sget-object v3, LX/4fE;->A04:LX/4fE;

    const/16 v7, 0xd

    new-instance v6, LX/Ss2;

    move-object/from16 v10, p0

    invoke-direct/range {v6 .. v11}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v5, v5, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v10, LX/V0Q;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/2Km;->A05:LX/2Km;

    sget-object v9, LX/2Eb;->A09:LX/2Eb;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v13}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v10, LX/2Km;->A0J:LX/2Km;

    new-instance v1, LX/4fJ;

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v1 .. v15}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v1
.end method

.method public ENr(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    const/16 v2, 0x4326

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static {v1}, LX/5ps;->A0F(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0xfc

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c0025192eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return v4
.end method
