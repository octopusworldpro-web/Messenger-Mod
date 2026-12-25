.class public final LX/eRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DZ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/quicksilver/QuicksilverActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/QuicksilverActivity;I)V
    .locals 0

    iput-object p1, p0, LX/eRn;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    iput p2, p0, LX/eRn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ACs(IIII)Z
    .locals 5

    iget-object v2, p0, LX/eRn;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    const v0, 0x7f0b0f71

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    iget v1, p0, LX/eRn;->A00:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A06:LX/e2N;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/drM;->A04:LX/Wlq;

    sget-object v0, LX/Wlq;->A02:LX/Wlq;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v4, v0, v0, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v0, p2, v0, p4}, Landroid/view/View;->setPadding(IIII)V

    return v3
.end method
