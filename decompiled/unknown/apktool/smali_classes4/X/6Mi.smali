.class public final LX/6Mi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aBl;

.field public A01:LX/aUn;

.field public A02:Lcom/facebook/wearable/mediastream/layouts/SupToggle;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public final A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x1

    .line 268435460
    new-instance v0, LX/eFC;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0, v1}, LX/eFC;-><init>(Ljava/lang/Object;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/6Mi;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)LX/hEC;
    .locals 10

    sget-object v0, LX/6Ms;->A00:LX/6Ms;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v9, 0x0

    new-instance p0, LX/hPx;

    invoke-direct {p0, v5, v9, v9, v9}, LX/hPx;-><init>(LX/a8j;ZZZ)V

    new-instance v3, LX/hEC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v3, LX/hEC;->A08:Z

    iput-boolean v9, v3, LX/hEC;->A03:Z

    iput-boolean v0, v3, LX/hEC;->A05:Z

    iput-boolean v9, v3, LX/hEC;->A02:Z

    iput-boolean v9, v3, LX/hEC;->A04:Z

    iput-boolean v9, v3, LX/hEC;->A06:Z

    :goto_0
    iput-object p0, v3, LX/hEC;->A00:LX/hPx;

    iput-boolean v9, v3, LX/hEC;->A07:Z

    iput-object v5, v3, LX/hEC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v0, LX/7jw;->A00:LX/7jw;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_1
    instance-of v0, p0, LX/7jx;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->A00()Z

    move-result v4

    check-cast p0, LX/7jx;

    iget-boolean v9, p0, LX/7jx;->A00:Z

    const v0, 0x7f1401fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p0, LX/hPx;

    invoke-direct {p0, v3, v1, v1, v1}, LX/hPx;-><init>(LX/a8j;ZZZ)V

    new-instance v3, LX/hEC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/hEC;->A08:Z

    iput-boolean v1, v3, LX/hEC;->A03:Z

    iput-boolean v2, v3, LX/hEC;->A05:Z

    :goto_1
    iput-boolean v1, v3, LX/hEC;->A02:Z

    iput-boolean v0, v3, LX/hEC;->A04:Z

    :goto_2
    iput-boolean v0, v3, LX/hEC;->A06:Z

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/ZG4;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->A00()Z

    move-result v1

    check-cast p0, LX/ZG4;

    iget-object v0, p0, LX/ZG4;->A00:LX/ame;

    iget-boolean v0, v0, LX/ame;->A04:Z

    const/4 v5, 0x0

    const/4 v9, 0x0

    new-instance p0, LX/hPx;

    invoke-direct {p0, v5, v9, v9, v0}, LX/hPx;-><init>(LX/a8j;ZZZ)V

    const/4 v0, 0x1

    new-instance v3, LX/hEC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/hEC;->A08:Z

    iput-boolean v9, v3, LX/hEC;->A03:Z

    iput-boolean v0, v3, LX/hEC;->A05:Z

    iput-boolean v0, v3, LX/hEC;->A02:Z

    iput-boolean v9, v3, LX/hEC;->A04:Z

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/ZG3;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->A00()Z

    move-result v8

    check-cast p0, LX/ZG3;

    iget-boolean v7, p0, LX/ZG3;->A01:Z

    const/4 v6, 0x1

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/ZG3;->A00:LX/ame;

    iget-boolean v0, v0, LX/ame;->A02:Z

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    const v5, 0x7f1401fc

    iget-object v4, p0, LX/ZG3;->A00:LX/ame;

    iget-boolean v3, v4, LX/ame;->A03:Z

    iget-object v2, v4, LX/ame;->A00:LX/a8j;

    iget-boolean v0, v4, LX/ame;->A01:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/a8j;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :goto_3
    iget-boolean v0, v4, LX/ame;->A04:Z

    new-instance p0, LX/hPx;

    invoke-direct {p0, v2, v3, v6, v0}, LX/hPx;-><init>(LX/a8j;ZZZ)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v3, LX/hEC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, LX/hEC;->A08:Z

    iput-boolean v7, v3, LX/hEC;->A03:Z

    iput-boolean v0, v3, LX/hEC;->A05:Z

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
