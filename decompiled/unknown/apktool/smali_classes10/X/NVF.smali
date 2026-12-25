.class public final LX/NVF;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/3MA;

.field public final A04:LX/1Yw;

.field public final A05:LX/1T4;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/3MA;LX/1Yw;LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/NVF;->A06:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/NVF;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/NVF;->A03:LX/3MA;

    iput p6, p0, LX/NVF;->A00:I

    iput-object p3, p0, LX/NVF;->A05:LX/1T4;

    iput-wide p7, p0, LX/NVF;->A02:J

    iput-wide p9, p0, LX/NVF;->A01:J

    iput-object p2, p0, LX/NVF;->A04:LX/1Yw;

    iput-boolean p11, p0, LX/NVF;->A08:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v7, v9, LX/NVF;->A06:Ljava/lang/CharSequence;

    iget-object v1, v9, LX/NVF;->A07:Ljava/lang/Integer;

    iget-object v0, v9, LX/NVF;->A03:LX/3MA;

    new-instance v6, LX/Otn;

    invoke-direct {v6, v0, v1}, LX/Otn;-><init>(LX/3MA;Ljava/lang/Integer;)V

    iget v5, v9, LX/NVF;->A00:I

    iget-object v14, v9, LX/NVF;->A05:LX/1T4;

    iget-boolean v0, v9, LX/NVF;->A08:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/NfZ;->A00:LX/NfZ;

    :goto_0
    iget-object v13, v9, LX/NVF;->A04:LX/1Yw;

    if-nez v13, :cond_0

    sget-object v13, LX/1Yw;->A02:LX/23J;

    :cond_0
    const/4 v10, 0x0

    sget-object v16, LX/1T5;->A03:LX/1T5;

    new-instance v9, LX/NW1;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v24, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v28}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    return-object v9

    :cond_1
    iget-wide v3, v9, LX/NVF;->A02:J

    iget-wide v1, v9, LX/NVF;->A01:J

    new-instance v0, LX/NfY;

    invoke-direct {v0, v3, v4, v1, v2}, LX/NfY;-><init>(JJ)V

    goto :goto_0
.end method
