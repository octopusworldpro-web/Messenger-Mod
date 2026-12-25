.class public final LX/Z9Z;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/adN;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/Z9Z;->A00:LX/adN;

    iget-object v1, v6, LX/adN;->A05:LX/c9o;

    const-class v0, LX/92z;

    const/16 v16, 0x0

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/92z;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_3

    iget-object v13, v6, LX/adN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget-boolean v7, v6, LX/adN;->A0G:Z

    const/16 v18, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v6, LX/adN;->A08:LX/90k;

    invoke-static {v4, v0}, LX/9Vs;->A07(LX/VlT;LX/90k;)LX/9Vt;

    move-result-object v5

    :goto_0
    iget-object v15, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v3, LX/92z;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v4, :cond_2

    iget-object v10, v3, LX/92z;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/92z;->A01:Ljava/lang/String;

    iget-object v8, v6, LX/adN;->A07:LX/fag;

    const-wide v0, 0x82066a000a1219L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v14, LX/28Z;

    invoke-direct {v14, v0, v1}, LX/28Z;-><init>(J)V

    iget-object v2, v6, LX/adN;->A08:LX/90k;

    if-eqz v5, :cond_0

    iget v0, v5, LX/9Vt;->A02:I

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    iget v0, v5, LX/9Vt;->A01:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v17

    iget v0, v5, LX/9Vt;->A00:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v18

    :goto_1
    move-object/from16 v23, v9

    move/from16 v24, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v20, v8

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v24}, LX/9Wl;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/1Wa;LX/1Z2;LX/1Z2;LX/1Z2;Lcom/facebook/stickers/model/Sticker;LX/fag;LX/90k;Ljava/lang/String;Ljava/lang/String;Z)LX/AyS;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v17, v16

    goto :goto_1

    :cond_1
    move-object/from16 v5, v16

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
