.class public final LX/Z02;
.super LX/Vn5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Z02;->$t:I

    iput-object p1, p0, LX/Z02;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Evm(Landroid/app/Activity;)Z
    .locals 2

    iget v0, p0, LX/Z02;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Z02;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b04ce

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/c6E;

    if-eqz v0, :cond_0

    check-cast v1, LX/c6E;

    invoke-interface {v1}, LX/c6E;->Evl()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FI5(Landroid/app/Activity;Landroid/view/KeyEvent;I)Ljava/lang/Boolean;
    .locals 4

    iget v0, p0, LX/Z02;->$t:I

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    const/16 v0, 0x43

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    if-ne p3, v0, :cond_0

    iget-object v1, p0, LX/Z02;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yym;

    iget v0, v1, LX/Yym;->A00:I

    if-lez v0, :cond_0

    iget-object v0, v1, LX/Yym;->A04:Landroid/widget/ImageView;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-object v2

    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Z02;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yym;

    iget-object v1, v0, LX/Yym;->A0b:[Lcom/facebook/resources/ui/FbButton;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Ljava/lang/Character;->digit(II)I

    move-result v0

    aget-object v0, v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Z02;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b04ce

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public FIB(Landroid/app/Activity;Landroid/view/KeyEvent;I)V
    .locals 2

    iget v0, p0, LX/Z02;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Z02;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b04ce

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method
