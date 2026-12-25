.class public abstract LX/FWG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FBq;

.field public static final A01:LX/Gkt;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Map;

.field public static final A05:LX/0T4;

.field public static final A06:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    sget-object v0, LX/FBq;->A00:LX/FBq;

    sput-object v0, LX/FWG;->A00:LX/FBq;

    sget-object v1, LX/EIF;->A18:LX/EIF;

    const v0, 0x7f1c03b2

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/EIF;->A0v:LX/EIF;

    const v0, 0x7f1c03b1

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    sget-object v2, LX/EIF;->A1K:LX/EIF;

    const v0, 0x7f1c03b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v0, LX/EIF;->A13:LX/EIF;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v1, LX/EIF;->A0s:LX/EIF;

    const v0, 0x7f1c03b0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    sget-object v1, LX/EIF;->A06:LX/EIF;

    const v0, 0x7f1c03b3

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/FWG;->A02:Ljava/util/Map;

    const/16 v0, 0x35

    new-array v11, v0, [LX/0Cn;

    sget-object v1, LX/EIF;->A0B:LX/EIF;

    sget-object v0, LX/1pt;->A0i:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    sget-object v1, LX/EIF;->A1G:LX/EIF;

    sget-object v0, LX/1pt;->A4x:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    sget-object v0, LX/EIF;->A09:LX/EIF;

    sget-object v2, LX/1pt;->A5U:LX/1pt;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    sget-object v1, LX/EIF;->A0a:LX/EIF;

    sget-object v0, LX/1pt;->A4k:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    sget-object v0, LX/EIF;->A02:LX/EIF;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    sget-object v1, LX/EIF;->A0F:LX/EIF;

    sget-object v0, LX/1pt;->A1c:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/EIF;->A19:LX/EIF;

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v1, LX/EIF;->A1S:LX/EIF;

    sget-object v0, LX/1pt;->A7O:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v0, LX/EIF;->A0l:LX/EIF;

    sget-object v4, LX/1pt;->A2c:LX/1pt;

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    sget-object v0, LX/EIF;->A0z:LX/EIF;

    sget-object v3, LX/1pt;->A2e:LX/1pt;

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v0, LX/EIF;->A0i:LX/EIF;

    sget-object v7, LX/1pt;->A5B:LX/1pt;

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v0, LX/EIF;->A0g:LX/EIF;

    sget-object v6, LX/1pt;->A1o:LX/1pt;

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v1, LX/EIF;->A1I:LX/EIF;

    sget-object v0, LX/1pt;->A6M:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v0, LX/EIF;->A0W:LX/EIF;

    sget-object v9, LX/1pt;->A2H:LX/1pt;

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v0, LX/EIF;->A0h:LX/EIF;

    sget-object v1, LX/1pt;->A2j:LX/1pt;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v0, LX/EIF;->A0c:LX/EIF;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v0, LX/EIF;->A0e:LX/EIF;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v2, LX/EIF;->A0p:LX/EIF;

    sget-object v0, LX/1pt;->A25:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v2, LX/EIF;->A1Q:LX/EIF;

    sget-object v0, LX/1pt;->A7I:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    sget-object v2, LX/EIF;->A1A:LX/EIF;

    sget-object v0, LX/1pt;->A5f:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v2, LX/EIF;->A1R:LX/EIF;

    sget-object v0, LX/1pt;->A5g:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    sget-object v2, LX/EIF;->A1O:LX/EIF;

    sget-object v0, LX/1pt;->A6l:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    sget-object v2, LX/EIF;->A0q:LX/EIF;

    sget-object v0, LX/1pt;->A3t:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    sget-object v2, LX/EIF;->A0w:LX/EIF;

    sget-object v0, LX/1pt;->A4O:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    sget-object v2, LX/EIF;->A0S:LX/EIF;

    sget-object v0, LX/1pt;->A22:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v2, LX/EIF;->A03:LX/EIF;

    sget-object v0, LX/1pt;->A73:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    sget-object v0, LX/EIF;->A1B:LX/EIF;

    sget-object v5, LX/1pt;->A5S:LX/1pt;

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    filled-new-array/range {v12 .. v38}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0, v11}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v2, LX/EIF;->A14:LX/EIF;

    sget-object v0, LX/1pt;->A5A:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    sget-object v0, LX/EIF;->A0b:LX/EIF;

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    sget-object v2, LX/EIF;->A0u:LX/EIF;

    sget-object v0, LX/1pt;->A49:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    sget-object v2, LX/EIF;->A0V:LX/EIF;

    sget-object v0, LX/1pt;->A6Z:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    sget-object v2, LX/EIF;->A0L:LX/EIF;

    sget-object v0, LX/1pt;->A1u:LX/1pt;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    sget-object v8, LX/EIF;->A1D:LX/EIF;

    sget-object v2, LX/1pt;->A5u:LX/1pt;

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v8, LX/EIF;->A1F:LX/EIF;

    sget-object v2, LX/1pt;->A77:LX/1pt;

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v8, LX/EIF;->A07:LX/EIF;

    sget-object v2, LX/1pt;->A0h:LX/1pt;

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v2, LX/EIF;->A08:LX/EIF;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    sget-object v2, LX/EIF;->A1M:LX/EIF;

    sget-object v1, LX/1pt;->A3r:LX/1pt;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v1, LX/EIF;->A11:LX/EIF;

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v1, LX/EIF;->A10:LX/EIF;

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v2, LX/EIF;->A12:LX/EIF;

    sget-object v1, LX/1pt;->A2h:LX/1pt;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v1, LX/EIF;->A0J:LX/EIF;

    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v1, LX/EIF;->A15:LX/EIF;

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v1, LX/EIF;->A0X:LX/EIF;

    invoke-static {v1, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v1, LX/EIF;->A0G:LX/EIF;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v0, LX/EIF;->A0m:LX/EIF;

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v0, LX/EIF;->A1C:LX/EIF;

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    sget-object v1, LX/EIF;->A1H:LX/EIF;

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v1, LX/EIF;->A0t:LX/EIF;

    sget-object v0, LX/1pt;->A5p:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    sget-object v1, LX/EIF;->A0o:LX/EIF;

    sget-object v0, LX/1pt;->A3H:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    sget-object v1, LX/EIF;->A05:LX/EIF;

    sget-object v0, LX/1pt;->A0g:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    sget-object v1, LX/EIF;->A0H:LX/EIF;

    sget-object v0, LX/1pt;->A1v:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    sget-object v0, LX/EIF;->A0d:LX/EIF;

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v0, LX/EIF;->A16:LX/EIF;

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    filled-new-array/range {v12 .. v37}, [LX/0Cn;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x1a

    invoke-static {v2, v10, v11, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/FWG;->A04:Ljava/util/Map;

    sget-object v1, LX/EIF;->A0N:LX/EIF;

    sget-object v0, LX/1pt;->A6g:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/EIF;->A0j:LX/EIF;

    sget-object v0, LX/1pt;->A2r:LX/1pt;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/EIF;->A0k:LX/EIF;

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/FWG;->A03:Ljava/util/Map;

    const/16 v0, 0x54

    invoke-static {v0}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/FWG;->A06:LX/0T4;

    const/16 v0, 0x53

    invoke-static {v0}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/FWG;->A05:LX/0T4;

    sget-object v0, LX/Fu1;->A00:LX/Fu1;

    sput-object v0, LX/FWG;->A01:LX/Gkt;

    return-void
.end method

.method public static final A00(II)LX/Dxi;
    .locals 15

    invoke-static {p0}, LX/FYV;->A06(I)J

    move-result-wide v9

    invoke-static/range {p1 .. p1}, LX/FYV;->A06(I)J

    move-result-wide p0

    const/4 v5, 0x0

    invoke-static {v5}, LX/FYV;->A06(I)J

    move-result-wide v11

    new-instance v1, LX/hEZ;

    invoke-direct {v1}, LX/hEZ;-><init>()V

    const/4 v2, 0x0

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    sget-wide v7, LX/hck;->A06:J

    new-instance v0, LX/Dxi;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move-wide v13, v7

    invoke-direct/range {v0 .. v16}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    return-object v0
.end method

.method public static final A01(LX/23I;)LX/Dxi;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/gvP;->A00(Landroid/graphics/Typeface;)LX/fnn;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v9

    const/4 v5, 0x0

    new-instance v1, LX/hEZ;

    invoke-direct {v1}, LX/hEZ;-><init>()V

    const/4 v3, 0x0

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    sget-wide v7, LX/hck;->A06:J

    sget-wide v11, LX/hbN;->A01:J

    new-instance v0, LX/Dxi;

    move-object v4, v3

    move v6, v5

    move-wide v13, v7

    move-wide v15, v11

    invoke-direct/range {v0 .. v16}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;)LX/Dxi;
    .locals 16

    sget-object v1, LX/1pP;->A00:LX/1pP;

    sget-object v0, LX/1pU;->A02:LX/1pU;

    move-object/from16 v2, p0

    invoke-virtual {v1, v0, v2}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v2

    iget v0, v2, LX/2k3;->A00:F

    invoke-static {v0}, LX/FYV;->A04(F)J

    move-result-wide v9

    iget-object v0, v2, LX/2k3;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/O7K;->A00(Ljava/lang/Integer;)I

    move-result v0

    new-instance v4, LX/iAB;

    invoke-direct {v4, v0}, LX/iAB;-><init>(I)V

    iget-object v1, v2, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/2jz;

    if-eqz v1, :cond_0

    iget v0, v1, LX/2jz;->A00:F

    invoke-static {v0}, LX/FYV;->A04(F)J

    move-result-wide v15

    :goto_0
    iget v0, v2, LX/2k3;->A01:F

    invoke-static {v0}, LX/FYV;->A04(F)J

    move-result-wide v11

    const/4 v5, 0x0

    new-instance v1, LX/hEZ;

    invoke-direct {v1}, LX/hEZ;-><init>()V

    const/4 v2, 0x0

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    sget-wide v7, LX/hck;->A06:J

    new-instance v0, LX/Dxi;

    move-object v3, v2

    move v6, v5

    move-wide v13, v7

    invoke-direct/range {v0 .. v16}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    return-object v0

    :cond_0
    sget-wide v15, LX/hbN;->A01:J

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/FZH;
    .locals 176

    invoke-static/range {p2 .. p2}, LX/FZH;->A0A(Z)LX/FZH;

    move-result-object v85

    move-object/from16 v87, p1

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v62, v0, v2

    sget-wide v0, LX/hck;->A01:J

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    int-to-long v0, v0

    shl-long v58, v0, v2

    const v0, -0xf79901

    if-eqz p2, :cond_0

    const v0, -0xf09401

    :cond_0
    int-to-long v0, v0

    shl-long v54, v0, v2

    if-eqz p2, :cond_1

    sget-object v0, LX/4sE;->A02:LX/4sE;

    :goto_0
    invoke-static {v0}, LX/4sF;->A00(LX/4sE;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/4sE;->A03:LX/4sE;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v86

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    int-to-long v0, v0

    const/16 v84, 0x20

    shl-long v50, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    int-to-long v0, v0

    shl-long v46, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    int-to-long v0, v0

    shl-long v42, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    int-to-long v0, v0

    shl-long v38, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    int-to-long v0, v0

    shl-long v34, v0, v2

    invoke-static/range {p2 .. p2}, LX/FVy;->A01(Z)I

    move-result v0

    int-to-long v0, v0

    shl-long v30, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    int-to-long v0, v0

    shl-long v18, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    int-to-long v0, v0

    shl-long v16, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    int-to-long v0, v0

    shl-long v20, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    int-to-long v0, v0

    shl-long v22, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    int-to-long v0, v0

    shl-long v24, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    int-to-long v0, v0

    shl-long v26, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    int-to-long v0, v0

    shl-long v28, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    int-to-long v0, v0

    shl-long v32, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    int-to-long v0, v0

    shl-long v36, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    int-to-long v0, v0

    shl-long v40, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    int-to-long v0, v0

    shl-long v44, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    int-to-long v0, v0

    shl-long v48, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v0

    int-to-long v0, v0

    shl-long v52, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    int-to-long v0, v0

    shl-long v56, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    int-to-long v0, v0

    shl-long v60, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    int-to-long v0, v0

    shl-long v64, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v0

    int-to-long v0, v0

    shl-long v66, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1s()I

    move-result v0

    int-to-long v0, v0

    shl-long v70, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    int-to-long v0, v0

    shl-long v74, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    int-to-long v0, v0

    shl-long v78, v0, v2

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    int-to-long v0, v0

    shl-long v82, v0, v2

    sget-object v1, LX/2Eb;->A0C:LX/2Eb;

    move-object/from16 v0, v87

    invoke-interface {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    int-to-long v0, v0

    shl-long v80, v0, v2

    sget-object v1, LX/1pM;->A07:LX/1pM;

    move-object/from16 v0, v87

    invoke-interface {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v84

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v84

    invoke-static {v2, v3, v0, v1}, LX/hbb;->A04(JJ)J

    move-result-wide v149

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v1

    move-object/from16 v0, v87

    invoke-static {v0, v1}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    int-to-long v0, v0

    shl-long v76, v0, v84

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    int-to-long v0, v0

    shl-long v72, v0, v84

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    int-to-long v0, v0

    shl-long v68, v0, v84

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLe()I

    move-result v0

    int-to-long v14, v0

    shl-long v14, v14, v84

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLf()I

    move-result v0

    int-to-long v12, v0

    shl-long v12, v12, v84

    const/high16 v0, 0x19000000

    if-eqz p2, :cond_3

    const v0, 0xcffffff

    :cond_3
    int-to-long v10, v0

    shl-long v10, v10, v84

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    int-to-long v8, v0

    shl-long v8, v8, v84

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    int-to-long v6, v0

    shl-long v6, v6, v84

    sget-wide v173, LX/hck;->A05:J

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    int-to-long v4, v0

    shl-long v4, v4, v84

    sget-object v1, LX/1y3;->A12:LX/1y3;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v84

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v84

    invoke-static {v2, v3, v0, v1}, LX/hbb;->A04(JJ)J

    move-result-wide v121

    sget-object v1, LX/2uD;->A0A:LX/2uD;

    move-object/from16 v0, v87

    invoke-interface {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v84

    invoke-interface/range {v87 .. v87}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ClY()I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v84

    const v88, 0x1104023c

    const v87, 0x84c1802

    move-wide/from16 v97, v16

    move-wide/from16 v99, v26

    move-wide/from16 v101, v22

    move-wide/from16 v103, v46

    move-wide/from16 v105, v42

    move-wide/from16 v107, v56

    move-wide/from16 v109, v54

    move-wide/from16 v111, v50

    move-wide/from16 v113, v20

    move-wide/from16 v115, v60

    move-wide/from16 v117, v66

    move-wide/from16 v119, v40

    move-wide/from16 v123, v48

    move-wide/from16 v125, v52

    move-wide/from16 v127, v44

    move-wide/from16 v129, v36

    move-wide/from16 v131, v70

    move-wide/from16 v133, v24

    move-wide/from16 v135, v28

    move-wide/from16 v137, v74

    move-wide/from16 v139, v78

    move-wide/from16 v141, v82

    move-wide/from16 v143, v38

    move-wide/from16 v145, v34

    move-wide/from16 v147, v30

    move-wide/from16 v151, v10

    move-wide/from16 v153, v68

    move-wide/from16 v155, v14

    move-wide/from16 v157, v12

    move-wide/from16 v159, v76

    move-wide/from16 v161, v72

    move-wide/from16 v163, v8

    move-wide/from16 v165, v6

    move-wide/from16 v167, v64

    move-wide/from16 v169, v80

    move-wide/from16 v171, v2

    move-wide/from16 v175, v4

    move-wide/from16 p1, v0

    move-wide/from16 v89, v62

    move-wide/from16 v91, v58

    move-wide/from16 v93, v32

    move-wide/from16 v95, v18

    invoke-static/range {v85 .. v178}, LX/FZH;->A09(LX/FZH;LX/j43;IIJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)LX/FZH;

    move-result-object v0

    return-object v0
.end method
