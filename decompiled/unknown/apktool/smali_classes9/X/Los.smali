.class public final LX/Los;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/text/TextUtils$TruncateAt;

.field public A05:LX/4Cg;

.field public A06:LX/LsU;

.field public A07:LX/2a0;

.field public A08:LX/2j2;

.field public A09:LX/4fm;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2j2;->A04:LX/2j2;

    iput-object v0, p0, LX/Los;->A08:LX/2j2;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, LX/Los;->A04:Landroid/text/TextUtils$TruncateAt;

    const v0, 0x7fffffff

    iput v0, p0, LX/Los;->A01:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/Los;->A02:I

    sget-object v0, LX/2a0;->A04:LX/2a0;

    iput-object v0, p0, LX/Los;->A07:LX/2a0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Los;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Los;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, LX/Los;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Los;->A0E:Z

    return-void
.end method

.method public static A00()LX/Los;
    .locals 1

    new-instance v0, LX/Los;

    invoke-direct {v0}, LX/Los;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/LcD;
    .locals 20

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/Los;->A0F:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/Los;->A0G:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/Los;->A08:LX/2j2;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/Los;->A04:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/Los;->A0A:Ljava/lang/CharSequence;

    iget v14, v1, LX/Los;->A01:I

    iget v13, v1, LX/Los;->A02:I

    iget v12, v1, LX/Los;->A00:F

    iget-object v11, v1, LX/Los;->A06:LX/LsU;

    iget-object v10, v1, LX/Los;->A07:LX/2a0;

    iget-object v9, v1, LX/Los;->A05:LX/4Cg;

    iget-object v8, v1, LX/Los;->A0C:Ljava/lang/Integer;

    iget-object v7, v1, LX/Los;->A0B:Ljava/lang/Integer;

    iget-object v6, v1, LX/Los;->A0D:Ljava/lang/Integer;

    iget-object v5, v1, LX/Los;->A09:LX/4fm;

    iget-boolean v4, v1, LX/Los;->A0H:Z

    iget v3, v1, LX/Los;->A03:I

    iget-boolean v2, v1, LX/Los;->A0E:Z

    new-instance v1, LX/LcD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v1, LX/LcD;->A0F:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/LcD;->A0G:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/LcD;->A08:LX/2j2;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/LcD;->A04:Landroid/text/TextUtils$TruncateAt;

    iput-object v15, v1, LX/LcD;->A0A:Ljava/lang/CharSequence;

    iput v14, v1, LX/LcD;->A01:I

    iput v13, v1, LX/LcD;->A02:I

    iput v12, v1, LX/LcD;->A00:F

    iput-object v11, v1, LX/LcD;->A06:LX/LsU;

    iput-object v10, v1, LX/LcD;->A07:LX/2a0;

    iput-object v9, v1, LX/LcD;->A05:LX/4Cg;

    iput-object v8, v1, LX/LcD;->A0C:Ljava/lang/Integer;

    iput-object v7, v1, LX/LcD;->A0B:Ljava/lang/Integer;

    iput-object v6, v1, LX/LcD;->A0D:Ljava/lang/Integer;

    iput-object v5, v1, LX/LcD;->A09:LX/4fm;

    iput-boolean v4, v1, LX/LcD;->A0H:Z

    iput v3, v1, LX/LcD;->A03:I

    iput-boolean v2, v1, LX/LcD;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(LX/1y3;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/LsU;

    invoke-direct {v0, p1}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, p0, LX/Los;->A06:LX/LsU;

    :cond_0
    return-void
.end method

.method public final A03(LX/L5J;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/L5J;->textAlignment:LX/2a0;

    iput-object v0, p0, LX/Los;->A07:LX/2a0;

    return-void
.end method

.method public final A04(LX/LcD;)V
    .locals 2

    iget v1, p0, LX/Los;->A01:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/LcD;->A01:I

    :cond_0
    iput v1, p0, LX/Los;->A01:I

    iget v1, p0, LX/Los;->A02:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/LcD;->A02:I

    :cond_1
    iput v1, p0, LX/Los;->A02:I

    iget-boolean v0, p0, LX/Los;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/LcD;->A0F:Z

    :cond_2
    iput-boolean v0, p0, LX/Los;->A0F:Z

    iget-object v0, p1, LX/LcD;->A07:LX/2a0;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Los;->A07:LX/2a0;

    :cond_3
    iput-object v0, p0, LX/Los;->A07:LX/2a0;

    iget-object v0, p1, LX/LcD;->A06:LX/LsU;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Los;->A06:LX/LsU;

    :cond_4
    iput-object v0, p0, LX/Los;->A06:LX/LsU;

    iget-boolean v0, p1, LX/LcD;->A0G:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/Los;->A0G:Z

    :cond_5
    iput-boolean v0, p0, LX/Los;->A0G:Z

    iget-object v1, p1, LX/LcD;->A08:LX/2j2;

    sget-object v0, LX/2j2;->A04:LX/2j2;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/Los;->A08:LX/2j2;

    :cond_6
    iput-object v1, p0, LX/Los;->A08:LX/2j2;

    iget-object v1, p1, LX/LcD;->A04:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/Los;->A04:Landroid/text/TextUtils$TruncateAt;

    :cond_7
    iput-object v1, p0, LX/Los;->A04:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p1, LX/LcD;->A0A:Ljava/lang/CharSequence;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/Los;->A0A:Ljava/lang/CharSequence;

    :cond_8
    iput-object v0, p0, LX/Los;->A0A:Ljava/lang/CharSequence;

    iget v1, p1, LX/LcD;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    iget v1, p0, LX/Los;->A00:F

    :cond_9
    iput v1, p0, LX/Los;->A00:F

    iget-object v0, p1, LX/LcD;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, LX/Los;->A0C:Ljava/lang/Integer;

    :cond_a
    iput-object v0, p0, LX/Los;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/LcD;->A0B:Ljava/lang/Integer;

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/Los;->A0B:Ljava/lang/Integer;

    :cond_b
    iput-object v0, p0, LX/Los;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/LcD;->A0D:Ljava/lang/Integer;

    if-ne v0, v1, :cond_c

    iget-object v0, p0, LX/Los;->A0D:Ljava/lang/Integer;

    :cond_c
    iput-object v0, p0, LX/Los;->A0D:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/LcD;->A0H:Z

    if-nez v0, :cond_d

    iget-boolean v1, p0, LX/Los;->A0H:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    iput-boolean v0, p0, LX/Los;->A0H:Z

    iget v0, p1, LX/LcD;->A03:I

    if-eqz v0, :cond_f

    iget v0, p0, LX/Los;->A03:I

    :cond_f
    iput v0, p0, LX/Los;->A03:I

    iget-object v0, p1, LX/LcD;->A05:LX/4Cg;

    if-nez v0, :cond_10

    iget-object v0, p0, LX/Los;->A05:LX/4Cg;

    :cond_10
    iput-object v0, p0, LX/Los;->A05:LX/4Cg;

    iget-object v0, p1, LX/LcD;->A09:LX/4fm;

    if-nez v0, :cond_11

    iget-object v0, p0, LX/Los;->A09:LX/4fm;

    :cond_11
    iput-object v0, p0, LX/Los;->A09:LX/4fm;

    iget-boolean v0, p1, LX/LcD;->A0E:Z

    iput-boolean v0, p0, LX/Los;->A0E:Z

    return-void
.end method
