.class public abstract LX/OP9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;)LX/V2Z;
    .locals 3

    sget-object v0, LX/Noj;->A08:LX/Noj;

    invoke-static {p0, v0}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result p0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/V2Z;

    invoke-direct {v0, v2, p0, v1}, LX/V2Z;-><init>(Ljava/lang/Integer;FF)V

    return-object v0
.end method

.method public static final A01(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/lang/String;)LX/NW8;
    .locals 20

    const/4 v1, 0x1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v17, 0x0

    sget-object v4, LX/1T4;->A07:LX/1T4;

    sget-object v6, LX/1T5;->A03:LX/1T5;

    sget-object v9, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v16, p3

    move-object v2, v1

    move-object v5, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    invoke-direct/range {v0 .. v23}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v0
.end method
