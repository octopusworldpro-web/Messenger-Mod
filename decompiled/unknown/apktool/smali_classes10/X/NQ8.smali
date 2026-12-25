.class public final LX/NQ8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Nfb;

.field public A01:LX/O5o;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v7, 0x7f141205

    sget-object v6, LX/1Yw;->A02:LX/23J;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/NQ8;->A00:LX/Nfb;

    iget-wide v0, v3, LX/Nfb;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "single_profile_login_btn"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v17

    sget-object v21, LX/2LQ;->A0C:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/Nfb;->A05:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v3, v5, LX/NQ8;->A05:Z

    iget-boolean v0, v5, LX/NQ8;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x7f140b88

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/NfL;

    invoke-direct {v10, v0}, LX/NfL;-><init>(Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x14

    new-instance v15, LX/VQ4;

    invoke-direct {v15, v4, v5, v0}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/NtH;->A01:LX/NtH;

    new-instance v6, LX/NVQ;

    move-object v9, v8

    move-object v14, v13

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/NVQ;-><init>(LX/NtH;LX/1Yw;LX/OLH;LX/NuR;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    sget-object v10, LX/NfM;->A00:LX/NfM;

    goto :goto_0
.end method
