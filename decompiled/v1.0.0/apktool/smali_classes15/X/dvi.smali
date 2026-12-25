.class public abstract LX/dvi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/dAS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZ)LX/dTB;
    .locals 3

    const/4 v2, -0x1

    const/4 v0, 0x1

    new-instance v1, LX/dTB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/dTB;->A05:LX/dAS;

    iput-object p7, v1, LX/dTB;->A0C:Ljava/lang/String;

    move/from16 p0, p15

    iput p0, v1, LX/dTB;->A03:I

    move/from16 p0, p16

    iput p0, v1, LX/dTB;->A04:I

    iput-object p5, v1, LX/dTB;->A0A:Ljava/lang/String;

    move/from16 p0, p18

    iput-boolean p0, v1, LX/dTB;->A0J:Z

    iput-object p2, v1, LX/dTB;->A07:Ljava/lang/String;

    iput-object p6, v1, LX/dTB;->A0B:Ljava/lang/String;

    iput-object p4, v1, LX/dTB;->A09:Ljava/lang/String;

    iput-object p8, v1, LX/dTB;->A0D:Ljava/util/List;

    iput-object p11, v1, LX/dTB;->A0G:Ljava/util/List;

    iput-object p10, v1, LX/dTB;->A0F:Ljava/util/List;

    iput-object p12, v1, LX/dTB;->A0H:Ljava/util/List;

    move/from16 p0, p17

    iput-boolean p0, v1, LX/dTB;->A0I:Z

    iput-object p1, v1, LX/dTB;->A06:Ljava/lang/Integer;

    move/from16 p0, p20

    iput-boolean p0, v1, LX/dTB;->A0L:Z

    iput-boolean v0, v1, LX/dTB;->A0O:Z

    move/from16 v0, p22

    iput-boolean v0, v1, LX/dTB;->A0N:Z

    move/from16 v0, p19

    iput-boolean v0, v1, LX/dTB;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, v1, LX/dTB;->A0M:Z

    move/from16 v0, p13

    iput v0, v1, LX/dTB;->A00:I

    move/from16 v0, p14

    iput v0, v1, LX/dTB;->A01:I

    iput v2, v1, LX/dTB;->A02:I

    iput-object p9, v1, LX/dTB;->A0E:Ljava/util/List;

    iput-object p3, v1, LX/dTB;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/dAS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/dTB;
    .locals 16

    const/4 v1, 0x0

    const-string v6, "NORMAL"

    const/4 v13, 0x0

    const/16 v15, 0x64

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 p0, p9

    move/from16 p2, p10

    move/from16 p3, p11

    move-object v5, v1

    move-object v8, v1

    move v14, v13

    move/from16 p1, v13

    move/from16 p4, v13

    move/from16 p5, v13

    move/from16 p6, v13

    invoke-static/range {v0 .. v22}, LX/dvi;->A00(LX/dAS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZ)LX/dTB;

    move-result-object v0

    return-object v0
.end method
