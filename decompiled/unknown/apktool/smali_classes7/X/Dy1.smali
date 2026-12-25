.class public final LX/Dy1;
.super Landroid/view/ActionMode$Callback2;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/ENp;

.field public final synthetic A04:LX/F3F;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/ENp;LX/F3F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput-object p1, p0, LX/Dy1;->A03:LX/ENp;

    iput-object p2, p0, LX/Dy1;->A04:LX/F3F;

    iput p5, p0, LX/Dy1;->A02:I

    iput-object p3, p0, LX/Dy1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Dy1;->A05:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/Dy1;->A00:I

    iput p7, p0, LX/Dy1;->A01:I

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/Menu;)V
    .locals 5

    iget-object v0, p0, LX/Dy1;->A03:LX/ENp;

    iget-object v0, v0, LX/ENp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const v0, 0x1020021

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    sget-object v1, LX/EEE;->A02:LX/EEE;

    const v0, 0x1040001

    if-ne v4, v1, :cond_0

    const v0, 0x7f141ef8

    :cond_0
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_1
    const v0, 0x1020022

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    sget-object v1, LX/EEE;->A03:LX/EEE;

    const v0, 0x104000b

    if-ne v4, v1, :cond_3

    const v0, 0x7f141f03

    :cond_3
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_4
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    return v3

    :pswitch_0
    iget-object v2, p0, LX/Dy1;->A03:LX/ENp;

    iget-object v4, v2, LX/ENp;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Dy1;->A03:LX/ENp;

    iget-object v4, v2, LX/ENp;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v5, p0, LX/Dy1;->A04:LX/F3F;

    iget-object v0, v5, LX/F3F;->A01:Landroid/view/ActionMode;

    if-ne v0, p1, :cond_0

    iget-object v0, v5, LX/F3F;->A06:LX/ENp;

    if-ne v0, v2, :cond_0

    iget-object v0, v5, LX/F3F;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/Dy1;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/ENp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Dy1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Dy1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v5, LX/F3F;->A01:Landroid/view/ActionMode;

    if-ne v0, p1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v5, LX/F3F;->A01:Landroid/view/ActionMode;

    iget-object v0, v5, LX/F3F;->A04:LX/BqS;

    invoke-static {v0, v1, v3}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    if-eqz v2, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1020021
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x1020021

    const v0, 0x1040001

    const/4 v2, 0x0

    invoke-interface {p2, v2, v1, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const v1, 0x1020022

    const v0, 0x104000b

    invoke-interface {p2, v2, v1, v3, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-direct {p0, p2}, LX/Dy1;->A00(Landroid/view/Menu;)V

    return v3
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Dy1;->A04:LX/F3F;

    iget-object v0, v2, LX/F3F;->A01:Landroid/view/ActionMode;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/F3F;->A01:Landroid/view/ActionMode;

    iget-object v0, v2, LX/F3F;->A04:LX/BqS;

    invoke-static {v0, v1, v3}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v3, p0, LX/Dy1;->A00:I

    iget v2, p0, LX/Dy1;->A01:I

    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p3, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/Dy1;->A00(Landroid/view/Menu;)V

    return v0
.end method
