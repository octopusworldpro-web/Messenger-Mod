.class public final LX/Xmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybh;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/Xmb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/Xmb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Xmb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Xmb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v1, 0x0

    return v1

    :cond_0
    iget-object v0, p0, LX/Xmb;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Xmb;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Xmb;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Xmb;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1
.end method
