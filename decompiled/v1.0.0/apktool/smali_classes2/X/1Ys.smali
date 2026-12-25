.class public final LX/1Ys;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/1HM;

.field public final A04:LX/1Yw;

.field public final A05:LX/6jq;

.field public final A06:LX/UIS;

.field public final A07:Ljava/lang/Integer;

.field public final A08:LX/j4H;

.field public final A09:Lkotlin/jvm/functions/Function3;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;LX/6jq;LX/UIS;Ljava/lang/Integer;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/1Ys;->A03:LX/1HM;

    iput-boolean p13, p0, LX/1Ys;->A0D:Z

    iput-boolean p14, p0, LX/1Ys;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Ys;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Ys;->A0A:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Ys;->A0E:Z

    iput p8, p0, LX/1Ys;->A00:I

    iput-wide p9, p0, LX/1Ys;->A01:J

    iput-object p5, p0, LX/1Ys;->A07:Ljava/lang/Integer;

    iput-wide p11, p0, LX/1Ys;->A02:J

    iput-object p4, p0, LX/1Ys;->A06:LX/UIS;

    iput-object p7, p0, LX/1Ys;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/1Ys;->A08:LX/j4H;

    iput-object p3, p0, LX/1Ys;->A05:LX/6jq;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Ys;->A0B:Z

    iput-object p2, p0, LX/1Ys;->A04:LX/1Yw;

    return-void
.end method

.method public synthetic constructor <init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V
    .locals 19

    .line 268912869
    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v1, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    move/from16 v18, p11

    move-object/from16 v2, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    :cond_3
    const/16 v0, 0x20

    .line 268912870
    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v17

    .line 268912871
    const/4 v8, 0x1

    .line 268912872
    const-wide/high16 v9, 0x7ff9000000000000L

    .line 268912873
    const/4 v4, 0x0

    .line 268912874
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    move-object v7, v4

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    move-object v6, v4

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object v3, v4

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    const/16 v18, 0x1

    :cond_7
    const v0, 0x8000

    and-int v1, p6, v0

    if-eqz v1, :cond_8

    .line 268912875
    sget-object v2, LX/1Yw;->A02:LX/23J;

    .line 268912876
    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v4

    move-wide v11, v9

    invoke-direct/range {v0 .. v18}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/UIS;Ljava/lang/Integer;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)V

    .line 268912877
    return-void
.end method
