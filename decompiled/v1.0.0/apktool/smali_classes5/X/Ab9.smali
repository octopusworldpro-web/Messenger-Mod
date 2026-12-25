.class public final LX/Ab9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:Landroid/view/Window;

.field public final synthetic A01:LX/AaK;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/AaK;)V
    .locals 0

    iput-object p2, p0, LX/Ab9;->A01:LX/AaK;

    iput-object p1, p0, LX/Ab9;->A00:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v1

    iget v0, v1, LX/0Bm;->A01:I

    if-gtz v0, :cond_2

    iget v0, v1, LX/0Bm;->A02:I

    if-gtz v0, :cond_2

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/Ab9;->A00:Landroid/view/Window;

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    if-ne v3, v1, :cond_1

    invoke-static {v2, v4}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    return-object p2

    :cond_1
    invoke-static {v2, v4}, LX/21T;->A02(Landroid/view/Window;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
