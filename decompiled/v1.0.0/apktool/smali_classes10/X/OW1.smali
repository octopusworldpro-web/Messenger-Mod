.class public final LX/OW1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p13, p0, LX/OW1;->A02:I

    iput p14, p0, LX/OW1;->A05:I

    iput-object p8, p0, LX/OW1;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/OW1;->A0E:Ljava/lang/String;

    iput-object p10, p0, LX/OW1;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/OW1;->A0C:Ljava/lang/Boolean;

    iput-object p2, p0, LX/OW1;->A09:Ljava/lang/Boolean;

    move/from16 v0, p15

    iput v0, p0, LX/OW1;->A01:I

    iput-object p3, p0, LX/OW1;->A07:Ljava/lang/Boolean;

    iput-object p4, p0, LX/OW1;->A06:Ljava/lang/Boolean;

    iput-object p5, p0, LX/OW1;->A08:Ljava/lang/Boolean;

    move/from16 v0, p16

    iput v0, p0, LX/OW1;->A04:I

    iput-object p6, p0, LX/OW1;->A0A:Ljava/lang/Boolean;

    iput-object p7, p0, LX/OW1;->A0B:Ljava/lang/Boolean;

    move/from16 v0, p17

    iput v0, p0, LX/OW1;->A03:I

    iput-object p11, p0, LX/OW1;->A0H:Ljava/lang/String;

    iput-object p12, p0, LX/OW1;->A0D:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/OW1;->A00:I

    return-void
.end method

.method public static A00(LX/OW1;Ljava/lang/String;I)LX/OW1;
    .locals 32

    move-object/from16 v0, p0

    iget v15, v0, LX/OW1;->A02:I

    iget v14, v0, LX/OW1;->A05:I

    iget-object v13, v0, LX/OW1;->A0F:Ljava/lang/String;

    iget-object v12, v0, LX/OW1;->A0E:Ljava/lang/String;

    iget-object v11, v0, LX/OW1;->A0G:Ljava/lang/String;

    iget-object v10, v0, LX/OW1;->A0C:Ljava/lang/Boolean;

    iget-object v9, v0, LX/OW1;->A09:Ljava/lang/Boolean;

    iget v8, v0, LX/OW1;->A01:I

    iget-object v7, v0, LX/OW1;->A07:Ljava/lang/Boolean;

    iget-object v6, v0, LX/OW1;->A06:Ljava/lang/Boolean;

    iget-object v5, v0, LX/OW1;->A08:Ljava/lang/Boolean;

    iget v4, v0, LX/OW1;->A04:I

    iget-object v3, v0, LX/OW1;->A0A:Ljava/lang/Boolean;

    iget-object v2, v0, LX/OW1;->A0B:Ljava/lang/Boolean;

    iget-object v1, v0, LX/OW1;->A0D:Ljava/lang/String;

    iget v0, v0, LX/OW1;->A00:I

    new-instance v16, LX/OW1;

    move-object/from16 v27, p1

    move/from16 p1, p2

    move/from16 p0, v4

    move/from16 p2, v0

    move/from16 v30, v14

    move/from16 v31, v8

    move-object/from16 v28, v1

    move/from16 v29, v15

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v34}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    return-object v16
.end method

.method public static A01(LX/OW1;Ljava/lang/String;Ljava/lang/String;II)LX/OW1;
    .locals 21

    move-object/from16 v0, p0

    iget-object v6, v0, LX/OW1;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/OW1;->A0C:Ljava/lang/Boolean;

    iget-object v9, v0, LX/OW1;->A09:Ljava/lang/Boolean;

    iget v5, v0, LX/OW1;->A01:I

    iget-object v10, v0, LX/OW1;->A07:Ljava/lang/Boolean;

    iget-object v11, v0, LX/OW1;->A06:Ljava/lang/Boolean;

    iget-object v12, v0, LX/OW1;->A08:Ljava/lang/Boolean;

    iget v4, v0, LX/OW1;->A04:I

    iget-object v13, v0, LX/OW1;->A0A:Ljava/lang/Boolean;

    iget-object v14, v0, LX/OW1;->A0B:Ljava/lang/Boolean;

    iget v3, v0, LX/OW1;->A03:I

    iget-object v2, v0, LX/OW1;->A0H:Ljava/lang/String;

    iget-object v1, v0, LX/OW1;->A0D:Ljava/lang/String;

    iget v0, v0, LX/OW1;->A00:I

    new-instance v7, LX/OW1;

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move/from16 v20, p3

    move/from16 p0, p4

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v0

    move/from16 p1, v5

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v25}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    return-object v7
.end method
