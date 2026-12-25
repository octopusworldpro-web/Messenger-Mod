.class public abstract LX/BFm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/composer/aibot/event/MarketplaceMetaAITrustNewMessagesEvent;LX/c9o;LX/9Ek;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/aibot/event/MarketplaceMetaAITrustNewMessagesEvent;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    iget-object v1, v0, LX/9Ek;->A03:Ljava/lang/Long;

    invoke-static {v1, v2}, LX/BFy;->A00(Ljava/lang/Long;Ljava/util/List;)I

    move-result v3

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget v13, v0, LX/9Ek;->A01:I

    add-int/2addr v13, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-boolean v1, v0, LX/9Ek;->A0B:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/9Ek;->A0C:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/9Ek;->A0D:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/9Ek;->A07:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/9Ek;->A08:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/9Ek;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/9Ek;->A05:Ljava/lang/String;

    iget-boolean v12, v0, LX/9Ek;->A0E:Z

    iget-boolean v11, v0, LX/9Ek;->A0G:Z

    iget-boolean v10, v0, LX/9Ek;->A0F:Z

    iget-boolean v9, v0, LX/9Ek;->A0J:Z

    iget-boolean v8, v0, LX/9Ek;->A0I:Z

    iget-boolean v7, v0, LX/9Ek;->A0K:Z

    iget-object v6, v0, LX/9Ek;->A04:Ljava/lang/Long;

    const/16 v35, 0x1

    iget-boolean v5, v0, LX/9Ek;->A0A:Z

    iget-object v4, v0, LX/9Ek;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/9Ek;->A09:Ljava/util/List;

    iget-wide v1, v0, LX/9Ek;->A00:D

    new-instance v0, LX/9Ek;

    move/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v7

    move/from16 p0, v5

    move-wide/from16 v23, v1

    move/from16 v25, v13

    move/from16 v26, v21

    move/from16 v27, v20

    move/from16 v28, v17

    move/from16 v29, v12

    move-object/from16 v17, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object v14, v0

    move-object v15, v4

    invoke-direct/range {v14 .. v36}, LX/9Ek;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DIZZZZZZZZZZZ)V

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method

.method public static final A01(LX/c9o;LX/ArQ;LX/9Ek;)V
    .locals 35

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v20

    move-object/from16 v1, p2

    iget-boolean v0, v1, LX/9Ek;->A0B:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/9Ek;->A0D:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/9Ek;->A07:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/9Ek;->A08:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/9Ek;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/9Ek;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v15, v1, LX/9Ek;->A01:I

    iget-boolean v14, v1, LX/9Ek;->A0E:Z

    iget-boolean v13, v1, LX/9Ek;->A0G:Z

    iget-boolean v12, v1, LX/9Ek;->A0F:Z

    iget-boolean v11, v1, LX/9Ek;->A0J:Z

    iget-boolean v10, v1, LX/9Ek;->A0I:Z

    iget-boolean v9, v1, LX/9Ek;->A0K:Z

    iget-object v8, v1, LX/9Ek;->A03:Ljava/lang/Long;

    iget-object v7, v1, LX/9Ek;->A04:Ljava/lang/Long;

    iget-boolean v6, v1, LX/9Ek;->A0H:Z

    iget-boolean v5, v1, LX/9Ek;->A0A:Z

    iget-object v4, v1, LX/9Ek;->A02:Ljava/lang/Integer;

    iget-object v3, v1, LX/9Ek;->A09:Ljava/util/List;

    iget-wide v1, v1, LX/9Ek;->A00:D

    new-instance v0, LX/9Ek;

    move/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v6

    move/from16 v30, v5

    move-object/from16 v16, v3

    move-wide/from16 v17, v1

    move/from16 v19, v15

    move/from16 v23, v14

    move-object v10, v8

    move-object v11, v7

    move-object/from16 v12, v34

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object v8, v0

    move-object v9, v4

    invoke-direct/range {v8 .. v30}, LX/9Ek;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DIZZZZZZZZZZZ)V

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A02(LX/c9o;LX/9Ek;LX/9ND;)V
    .locals 24

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, v0, LX/9ND;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v15

    iget-object v5, v0, LX/9ND;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/9ND;->A0G:Ljava/lang/String;

    iget-object v7, v0, LX/9ND;->A0E:Ljava/lang/String;

    iget-object v8, v0, LX/9ND;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/9ND;->A06:Ljava/lang/Boolean;

    invoke-static {v1}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v17

    iget-object v1, v0, LX/9ND;->A05:Ljava/lang/Boolean;

    invoke-static {v1}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v1, v0, LX/9ND;->A04:Ljava/lang/Boolean;

    invoke-static {v1}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v16

    iget-object v1, v0, LX/9ND;->A08:Ljava/lang/Boolean;

    invoke-static {v1}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v19

    iget-object v1, v0, LX/9ND;->A07:Ljava/lang/Boolean;

    invoke-static {v1}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v20

    iget-object v1, v0, LX/9ND;->A09:Ljava/lang/Boolean;

    invoke-static {v1}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v21

    iget v12, v0, LX/9ND;->A01:I

    iget-object v3, v0, LX/9ND;->A0B:Ljava/lang/Long;

    iget-object v4, v0, LX/9ND;->A0C:Ljava/lang/Long;

    iget-object v1, v0, LX/9ND;->A02:Ljava/lang/Boolean;

    invoke-static {v1}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v23

    iget-object v2, v0, LX/9ND;->A0A:Ljava/lang/Integer;

    iget-object v9, v0, LX/9ND;->A0H:Ljava/util/List;

    iget-wide v10, v0, LX/9ND;->A00:D

    move-object/from16 v0, p1

    iget-boolean v13, v0, LX/9Ek;->A0B:Z

    iget-boolean v14, v0, LX/9Ek;->A0C:Z

    iget-boolean v0, v0, LX/9Ek;->A0H:Z

    new-instance v1, LX/9Ek;

    move/from16 v22, v0

    invoke-direct/range {v1 .. v23}, LX/9Ek;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DIZZZZZZZZZZZ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method
