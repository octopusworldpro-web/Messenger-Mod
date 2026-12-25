.class public final LX/NW8;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/text/TextUtils$TruncateAt;

.field public final A04:LX/4Cg;

.field public final A05:LX/1Yw;

.field public final A06:LX/1T4;

.field public final A07:LX/4fm;

.field public final A08:LX/1T5;

.field public final A09:LX/Nry;

.field public final A0A:LX/Nrv;

.field public final A0B:LX/NvA;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/CharSequence;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V
    .locals 1

    invoke-static {p10, p8, p7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p10, p0, LX/NW8;->A0D:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/NW8;->A0A:LX/Nrv;

    iput-object p7, p0, LX/NW8;->A09:LX/Nry;

    move/from16 v0, p17

    iput v0, p0, LX/NW8;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/NW8;->A01:I

    iput-object p4, p0, LX/NW8;->A06:LX/1T4;

    iput-object p6, p0, LX/NW8;->A08:LX/1T5;

    iput-object p11, p0, LX/NW8;->A0C:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/NW8;->A03:Landroid/text/TextUtils$TruncateAt;

    iput-object p12, p0, LX/NW8;->A0E:Ljava/lang/Integer;

    iput-object p13, p0, LX/NW8;->A0F:Ljava/lang/Integer;

    iput-object p9, p0, LX/NW8;->A0B:LX/NvA;

    iput-object p3, p0, LX/NW8;->A05:LX/1Yw;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/NW8;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/NW8;->A0M:Z

    iput-object p5, p0, LX/NW8;->A07:LX/4fm;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/NW8;->A0I:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/NW8;->A0J:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/NW8;->A0L:Z

    iput-object p14, p0, LX/NW8;->A0G:Ljava/lang/Integer;

    move/from16 v0, p19

    iput v0, p0, LX/NW8;->A02:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/NW8;->A0H:Ljava/lang/Integer;

    iput-object p2, p0, LX/NW8;->A04:LX/4Cg;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OCu;->A00:LX/4E9;

    invoke-virtual {v4, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/1X4;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/NW8;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v17, v0

    iget v15, v9, LX/NW8;->A02:I

    iget-object v6, v9, LX/NW8;->A0A:LX/Nrv;

    iget-object v5, v9, LX/NW8;->A09:LX/Nry;

    iget-object v3, v9, LX/NW8;->A0H:Ljava/lang/Integer;

    iget-boolean v2, v9, LX/NW8;->A0K:Z

    iget-object v1, v9, LX/NW8;->A0I:Ljava/lang/String;

    iget-boolean v0, v9, LX/NW8;->A0J:Z

    new-instance v24, LX/Oto;

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v0

    invoke-direct/range {v24 .. v30}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget v14, v9, LX/NW8;->A00:I

    iget v13, v9, LX/NW8;->A01:I

    iget-object v8, v9, LX/NW8;->A06:LX/1T4;

    iget-object v7, v9, LX/NW8;->A08:LX/1T5;

    iget-object v1, v9, LX/NW8;->A0B:LX/NvA;

    instance-of v0, v1, LX/Nll;

    if-eqz v0, :cond_1

    check-cast v1, LX/Nll;

    iget-wide v2, v1, LX/Nll;->A01:J

    iget-wide v0, v1, LX/Nll;->A00:J

    new-instance v6, LX/NfY;

    invoke-direct {v6, v2, v3, v0, v1}, LX/NfY;-><init>(JJ)V

    :goto_0
    iget-object v12, v9, LX/NW8;->A03:Landroid/text/TextUtils$TruncateAt;

    iget-object v11, v9, LX/NW8;->A0C:Ljava/lang/CharSequence;

    if-nez v11, :cond_0

    const v0, 0x7f143411

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v10, v9, LX/NW8;->A0E:Ljava/lang/Integer;

    iget-object v5, v9, LX/NW8;->A0F:Ljava/lang/Integer;

    iget-boolean v4, v9, LX/NW8;->A0M:Z

    iget-object v3, v9, LX/NW8;->A05:LX/1Yw;

    iget-object v2, v9, LX/NW8;->A07:LX/4fm;

    iget-boolean v1, v9, LX/NW8;->A0L:Z

    iget-object v0, v9, LX/NW8;->A0G:Ljava/lang/Integer;

    iget-object v9, v9, LX/NW8;->A04:LX/4Cg;

    new-instance v16, LX/NW1;

    move/from16 v31, v14

    move/from16 v32, v13

    move/from16 v33, v15

    move/from16 v34, v4

    move/from16 v35, v1

    move-object/from16 v23, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v17

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v35}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    return-object v16

    :cond_1
    instance-of v0, v1, LX/Nlk;

    if-eqz v0, :cond_2

    sget-object v6, LX/NfZ;->A00:LX/NfZ;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
