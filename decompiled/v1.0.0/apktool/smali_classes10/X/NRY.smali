.class public final LX/NRY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UWs;

.field public A01:LX/UWs;

.field public A02:LX/Tqy;

.field public A03:Ljava/lang/Boolean;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x38526c60

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1d2

    invoke-static {v4, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "login_form_login_btn"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v15

    sget-object v19, LX/2LQ;->A0C:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f1429bf

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-boolean v14, v5, LX/NRY;->A08:Z

    iget-boolean v0, v5, LX/NRY;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x7f140b88

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/NfL;

    invoke-direct {v8, v0}, LX/NfL;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    new-instance v13, LX/PLi;

    invoke-direct {v13, v0, v4, v3, v5}, LX/PLi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/NtH;->A01:LX/NtH;

    new-instance v4, LX/NVQ;

    move-object v7, v6

    move-object v12, v11

    invoke-direct/range {v4 .. v14}, LX/NVQ;-><init>(LX/NtH;LX/1Yw;LX/OLH;LX/NuR;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_0
    sget-object v8, LX/NfM;->A00:LX/NfM;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
