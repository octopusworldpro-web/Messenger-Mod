.class public final LX/NW1;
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

.field public final A09:LX/NuX;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:LX/1X4;

.field public final A0I:LX/Pkh;


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 1

    invoke-static {p10, p8, p9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p10, p0, LX/NW1;->A0B:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/NW1;->A0I:LX/Pkh;

    iput-object p9, p0, LX/NW1;->A09:LX/NuX;

    move/from16 v0, p15

    iput v0, p0, LX/NW1;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/NW1;->A01:I

    iput-object p5, p0, LX/NW1;->A06:LX/1T4;

    iput-object p7, p0, LX/NW1;->A08:LX/1T5;

    iput-object p11, p0, LX/NW1;->A0A:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/NW1;->A03:Landroid/text/TextUtils$TruncateAt;

    iput-object p12, p0, LX/NW1;->A0C:Ljava/lang/Integer;

    iput-object p13, p0, LX/NW1;->A0D:Ljava/lang/Integer;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/NW1;->A0G:Z

    iput-object p4, p0, LX/NW1;->A05:LX/1Yw;

    iput-object p6, p0, LX/NW1;->A07:LX/4fm;

    iput-object p3, p0, LX/NW1;->A0H:LX/1X4;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/NW1;->A0F:Z

    iput-object p14, p0, LX/NW1;->A0E:Ljava/lang/Integer;

    move/from16 v0, p17

    iput v0, p0, LX/NW1;->A02:I

    iput-object p2, p0, LX/NW1;->A04:LX/4Cg;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3d632c8c

    invoke-virtual {v5, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/NW1;->A0I:LX/Pkh;

    invoke-static {v5, v0}, LX/OYg;->A03(LX/2KW;LX/PTS;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/O6U;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x3d632c8b

    invoke-virtual {v5, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v13, v3, LX/NW1;->A09:LX/NuX;

    iget v0, v3, LX/NW1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v0, v3, LX/NW1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v7, v3, LX/NW1;->A06:LX/1T4;

    iget-object v6, v3, LX/NW1;->A08:LX/1T5;

    iget-object v4, v3, LX/NW1;->A0A:Ljava/lang/CharSequence;

    iget-object v2, v3, LX/NW1;->A0E:Ljava/lang/Integer;

    iget-object v1, v3, LX/NW1;->A04:LX/4Cg;

    iget-object v0, v3, LX/NW1;->A0D:Ljava/lang/Integer;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    filled-new-array/range {v12 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PNK;

    invoke-direct {v0, v1, v12, v3, v5}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1T2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v1, v3, LX/NW1;->A0H:LX/1X4;

    iget-boolean v0, v3, LX/NW1;->A0F:Z

    iget-object v9, v3, LX/NW1;->A0B:Ljava/lang/CharSequence;

    iget-object v4, v3, LX/NW1;->A05:LX/1Yw;

    if-eqz v0, :cond_2

    if-nez v4, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/NYA;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/NYA;->A02:Ljava/lang/CharSequence;

    iput-object v7, v2, LX/NYA;->A01:LX/1T2;

    iput-object v4, v2, LX/NYA;->A00:LX/1Yw;

    iput-boolean v0, v2, LX/NYA;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v1, :cond_1

    iput-object v1, v2, LX/1HM;->mHandle:LX/1X4;

    :cond_1
    return-object v2

    :cond_2
    if-nez v4, :cond_3

    sget-object v4, LX/1Yw;->A02:LX/23J;

    :cond_3
    iget-object v8, v3, LX/NW1;->A07:LX/4fm;

    const/4 v3, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/4fj;

    move-object v5, v3

    move-object v6, v3

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/4fj;-><init>(LX/1We;LX/1Yw;LX/4CJ;LX/4fn;LX/1T2;LX/4fm;Ljava/lang/CharSequence;ZZZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
