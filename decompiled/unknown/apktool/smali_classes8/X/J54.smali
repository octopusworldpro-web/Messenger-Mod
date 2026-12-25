.class public abstract LX/J54;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ijy;LX/Ir0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/IhJ;
    .locals 16

    move-object/from16 v15, p4

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v14, v1, LX/Ir0;->A07:Ljava/lang/String;

    iget-object v13, v1, LX/Ir0;->A09:Ljava/lang/String;

    iget v12, v1, LX/Ir0;->A00:I

    iget-boolean v11, v1, LX/Ir0;->A0I:Z

    iget-object v10, v1, LX/Ir0;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/Ir0;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/Ir0;->A02:LX/Iqx;

    iget-object v8, v0, LX/Iqx;->A00:Ljava/lang/String;

    iget-boolean v7, v1, LX/Ir0;->A0G:Z

    iget-object v6, v1, LX/Ir0;->A0C:Ljava/lang/String;

    iget-boolean v5, v1, LX/Ir0;->A0K:Z

    iget-boolean v4, v1, LX/Ir0;->A0J:Z

    iget-object v3, v1, LX/Ir0;->A0D:Ljava/lang/String;

    invoke-static {v14, v13}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0xb

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/IhJ;

    move-object/from16 v0, p3

    invoke-direct {v1, v14, v0, v2}, LX/OFr;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v14, v1, LX/IhJ;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/IhJ;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/IhJ;->A04:Ljava/lang/String;

    iput v12, v1, LX/IhJ;->A00:I

    iput-boolean v11, v1, LX/IhJ;->A0E:Z

    iput-object v10, v1, LX/IhJ;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/IhJ;->A0B:Ljava/lang/String;

    move/from16 v2, p5

    iput-boolean v2, v1, LX/IhJ;->A0D:Z

    iput-object v0, v1, LX/IhJ;->A08:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/IhJ;->A01:LX/Ijy;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/IhJ;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/IhJ;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/IhJ;->A0C:Z

    iput-object v6, v1, LX/IhJ;->A09:Ljava/lang/String;

    iput-boolean v5, v1, LX/IhJ;->A0G:Z

    iput-boolean v4, v1, LX/IhJ;->A0F:Z

    iput-object v3, v1, LX/IhJ;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/J9g;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/J9g;->A04:Ljava/lang/String;

    const-string v0, "RECENTS_SECTION_ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1405dd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/J9g;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
