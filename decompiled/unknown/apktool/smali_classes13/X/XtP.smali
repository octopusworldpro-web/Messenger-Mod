.class public final LX/XtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XtP;->$t:I

    iput-object p1, p0, LX/XtP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Etk(I)V
    .locals 3

    iget v0, p0, LX/XtP;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v2, p0, LX/XtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/XeI;

    iget-object v0, v2, LX/XeI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, v2, LX/XeI;->A0O:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/XeI;->A0N:Z

    if-nez v0, :cond_0

    if-lez p1, :cond_1

    iput p1, v2, LX/XeI;->A01:I

    iput p1, v2, LX/XeI;->A02:I

    iget-object v0, v2, LX/XeI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhW;

    invoke-interface {v0}, LX/YhW;->FIP()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XeI;->A0N:Z

    :cond_1
    return-void
.end method

.method public FIM(IFZ)V
    .locals 3

    iget v0, p0, LX/XtP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/XtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/XeI;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean v0, v2, LX/XeI;->A0K:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/XeI;->A0N:Z

    invoke-static {v2, v1}, LX/XeI;->A03(LX/XeI;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/XeI;->A0O:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/XeI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/XeI;->A0N:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    :cond_2
    :goto_0
    iput-boolean v1, v2, LX/XeI;->A0N:Z

    return-void

    :cond_3
    if-lez p1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/XtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    iget-object v1, v2, LX/T2D;->A1s:LX/BqS;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-lez p1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/T2D;->A0f:Z

    return-void

    :cond_4
    iget-boolean v0, v2, LX/T2D;->A0f:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/T2D;->A0f:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b040f

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_5
    invoke-static {v2, p1}, LX/XeI;->A03(LX/XeI;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/XtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/XMu;

    invoke-virtual {v0, p1}, LX/XMu;->A02(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
