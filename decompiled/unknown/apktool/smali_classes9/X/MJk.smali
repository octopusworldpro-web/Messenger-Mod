.class public final LX/MJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/91o;


# direct methods
.method public constructor <init>(LX/91o;)V
    .locals 0

    iput-object p1, p0, LX/MJk;->A00:LX/91o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/widget/HorizontalScrollView;

    iget-object v0, p0, LX/MJk;->A00:LX/91o;

    iget-boolean v0, v0, LX/91o;->A03:Z

    if-nez v0, :cond_0

    new-instance v0, LX/YLW;

    invoke-direct {v0, p2, p2}, LX/YLW;-><init>(Landroid/view/View;Landroid/widget/HorizontalScrollView;)V

    invoke-static {p2, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v2

    :goto_0
    const/16 v0, 0x28

    new-instance v1, LX/fEr;

    invoke-direct {v1, v2, v0}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
