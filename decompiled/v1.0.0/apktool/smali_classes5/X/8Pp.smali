.class public final LX/8Pp;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Landroid/graphics/Typeface;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:I

.field public final A08:I

.field public final A09:LX/1Yw;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/8Pp;->A04:Ljava/lang/CharSequence;

    iput p6, p0, LX/8Pp;->A00:F

    iput-object p1, p0, LX/8Pp;->A02:Landroid/graphics/Typeface;

    iput-object p3, p0, LX/8Pp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/8Pp;->A05:Ljava/lang/Integer;

    iput p7, p0, LX/8Pp;->A08:I

    iput p8, p0, LX/8Pp;->A07:I

    iput-boolean p10, p0, LX/8Pp;->A06:Z

    iput p9, p0, LX/8Pp;->A01:I

    iput-object p2, p0, LX/8Pp;->A09:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1af7d0fc

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/8Pp;->A04:Ljava/lang/CharSequence;

    iget v0, p0, LX/8Pp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v4, p0, LX/8Pp;->A02:Landroid/graphics/Typeface;

    filled-new-array {v1, v5, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/Mnp;

    invoke-direct {v0, p1, p0, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x1af7d0fb

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/Mnp;

    invoke-direct {v0, p1, p0, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v5, p0, LX/8Pp;->A09:LX/1Yw;

    iget v0, p0, LX/8Pp;->A08:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, LX/8Pp;->A07:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, LX/8Ps;

    invoke-direct {v4, v1, v0}, LX/8Ps;-><init>(II)V

    sget-object v8, LX/8Pt;->A00:LX/8Pt;

    const/4 v9, 0x0

    const/4 v10, 0x3

    sget-object v7, LX/1TB;->A00:LX/1TB;

    new-instance v6, LX/1TC;

    invoke-direct/range {v6 .. v11}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v1, 0x29

    new-instance v0, LX/ShO;

    invoke-direct {v0, p0, v1}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v2

    new-instance v1, LX/1TF;

    invoke-direct {v1, v6, v0, v2, v3}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v5, v4, v1}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
