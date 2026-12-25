.class public final LX/CKK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/Vds;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4130df18

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x5b

    move-object/from16 v3, p0

    invoke-static {v4, v3, v0}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4130df19

    invoke-virtual {v4, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x9

    new-instance v1, LX/VR0;

    invoke-direct {v1, v4, v3, v0}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v3, LX/CKK;->A06:Z

    if-eqz v0, :cond_0

    iget-object v8, v3, LX/CKK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/CKK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_0

    const v0, 0x28232

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UZ2;

    const/16 v1, 0x2d

    new-instance v0, LX/VVY;

    invoke-direct {v0, v2, v4, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8, v7, v0}, LX/UZ2;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a003f

    invoke-static {v4, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v3, LX/CKK;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-static {v4, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    :goto_0
    const/16 v0, 0x5a

    invoke-static {v1, v3, v0}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v3, LX/CKK;->A01:LX/Bq2;

    invoke-interface {v0}, LX/Bq1;->Dyx()I

    move-result v3

    invoke-static {v2}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-static {v0, v4}, LX/Baf;->A02(LX/23I;LX/PTC;)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/9jK;->A0o(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    invoke-static {v1}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a003c

    invoke-static {v4, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
