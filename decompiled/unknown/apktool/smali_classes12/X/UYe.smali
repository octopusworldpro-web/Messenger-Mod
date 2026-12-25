.class public final LX/UYe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/U0d;

.field public A02:Ljava/lang/Long;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:Z

.field public final A09:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/V44;

    invoke-direct {v0, p0}, LX/V44;-><init>(LX/UYe;)V

    iput-object v0, p0, LX/UYe;->A09:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/UYe;)V
    .locals 5

    iget-object v4, p0, LX/UYe;->A01:LX/U0d;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/UYe;->A06:LX/j4H;

    if-eqz v2, :cond_0

    iget v0, v4, LX/U0d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v4, LX/U0d;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/UYe;->A08:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/UYe;->A00:I

    const/16 v0, 0x28

    if-ge v2, v0, :cond_2

    iget-object v3, p0, LX/UYe;->A07:LX/j4H;

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/UYe;->A00:I

    iput-boolean v1, p0, LX/UYe;->A08:Z

    iget-object v2, p0, LX/UYe;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/Tpr;->A02:LX/Tpr;

    goto :goto_0

    :cond_2
    sget-object v2, LX/Tpr;->A03:LX/Tpr;

    :goto_0
    invoke-static {p0}, LX/UYe;->A01(LX/UYe;)V

    iget-wide v0, v4, LX/U0d;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/UYe;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, LX/UYe;->A01:LX/U0d;

    const/4 v0, 0x0

    iput v0, p0, LX/UYe;->A00:I

    iget-object v0, v4, LX/U0d;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/UYe;)V
    .locals 2

    iget-boolean v0, p0, LX/UYe;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/UYe;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UYe;->A09:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UYe;->A08:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function1;IJZ)V
    .locals 3

    iget-object v0, p0, LX/UYe;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/UYe;->A01(LX/UYe;)V

    const/4 v2, 0x0

    new-instance v1, LX/U0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/U0d;->A01:J

    iput p2, v1, LX/U0d;->A00:I

    iput-boolean p5, v1, LX/U0d;->A03:Z

    iput-object p1, v1, LX/U0d;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UYe;->A01:LX/U0d;

    iput v2, p0, LX/UYe;->A00:I

    invoke-static {p0}, LX/UYe;->A00(LX/UYe;)V

    return-void
.end method
