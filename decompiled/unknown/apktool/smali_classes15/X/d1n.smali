.class public final LX/d1n;
.super LX/AtR;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:LX/dyS;


# direct methods
.method public constructor <init>(LX/dyS;)V
    .locals 1

    iput-object p1, p0, LX/d1n;->A03:LX/dyS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d1n;->A02:Z

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 5

    iget-object v4, p0, LX/d1n;->A03:LX/dyS;

    iget-object v1, v4, LX/dyS;->A04:LX/dTn;

    iget-object v0, v1, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-virtual {v0}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A00()Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/dTn;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v0, v1, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/dTn;->A03:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    const/4 v3, 0x0

    iput v3, v1, LX/dTn;->A00:F

    invoke-static {v4}, LX/dyS;->A01(LX/dyS;)V

    iget-boolean v0, p0, LX/d1n;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/dyS;->A03:LX/dkC;

    iget-object v0, v4, LX/dyS;->A04:LX/dTn;

    iget-object v0, v0, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v1, v0, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->displayName:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dkC;->A03:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/dkC;->A02:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    iput v3, v4, LX/dyS;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d1n;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/d1n;->A01:Z

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p1, LX/6wF;->A01:D

    double-to-float v5, v0

    iget-object v2, p0, LX/d1n;->A03:LX/dyS;

    iget v0, v2, LX/dyS;->A01:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/d1n;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v1, v2, LX/dyS;->A00:F

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_3

    cmpl-float v0, v5, v3

    if-lez v0, :cond_3

    iget-object v5, v2, LX/dyS;->A04:LX/dTn;

    iget-object v0, v5, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-virtual {v0}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A00()Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/d1n;->A01:Z

    iput v3, p0, LX/d1n;->A00:F

    iput-boolean v4, p0, LX/d1n;->A02:Z

    :cond_0
    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v4

    iget v1, v2, LX/dyS;->A00:F

    iget v0, p0, LX/d1n;->A00:F

    sub-float v0, v4, v0

    add-float/2addr v1, v0

    iput v1, v2, LX/dyS;->A00:F

    cmpl-float v0, v1, v3

    if-gez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    :cond_1
    iget-object v0, v2, LX/dyS;->A04:LX/dTn;

    iput v1, v0, LX/dTn;->A00:F

    invoke-static {v2}, LX/dyS;->A01(LX/dyS;)V

    iput v4, p0, LX/d1n;->A00:F

    :cond_2
    return-void

    :cond_3
    cmpg-float v0, v1, v3

    if-gtz v0, :cond_4

    cmpg-float v0, v5, v3

    if-gez v0, :cond_4

    iget-object v5, v2, LX/dyS;->A04:LX/dTn;

    iget-object v0, v5, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->values()[Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v0

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->values()[Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v0

    array-length v0, v0

    rem-int/2addr v1, v0

    invoke-static {}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->values()[Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
