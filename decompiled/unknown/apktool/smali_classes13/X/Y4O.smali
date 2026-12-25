.class public final LX/Y4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/Y4O;->A01:LX/2qU;

    iput-object p2, p0, LX/Y4O;->A00:LX/2qU;

    iput-object p3, p0, LX/Y4O;->A02:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 7

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v6, p0, LX/Y4O;->A01:LX/2qU;

    iget-object v4, p0, LX/Y4O;->A00:LX/2qU;

    iget-object v3, p0, LX/Y4O;->A02:LX/2Zw;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v6}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-lez v2, :cond_0

    invoke-static {v4}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/Y4O;->A01:LX/2qU;

    iget-object v3, p0, LX/Y4O;->A00:LX/2qU;

    iget-object v1, p0, LX/Y4O;->A02:LX/2Zw;

    const/4 v0, 0x1

    new-instance v2, LX/XkX;

    invoke-direct {v2, v0, v3, v1, v4}, LX/XkX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v0, 0x9

    new-instance v1, LX/MnW;

    invoke-direct {v1, v2, v5, v0}, LX/MnW;-><init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
