.class public final LX/KgK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v2, v0, LX/KgK;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    const v0, 0x7f1459ad

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v19, LX/L4W;->A06:LX/L4W;

    sget-object v1, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/4PX;->A00(LX/4PX;LX/1Z2;)LX/4PX;

    move-result-object v18

    sget-object v17, LX/1y3;->A1T:LX/1y3;

    sget-object v8, LX/2j2;->A03:LX/2j2;

    const v12, 0xffffb

    const-wide/16 v13, 0x0

    new-instance v4, LX/LmE;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method
