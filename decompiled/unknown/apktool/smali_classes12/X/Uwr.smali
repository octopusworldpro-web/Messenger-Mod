.class public final LX/Uwr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/TVj;


# direct methods
.method public constructor <init>(LX/TVj;)V
    .locals 0

    iput-object p1, p0, LX/Uwr;->A00:LX/TVj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/Uwr;->A00:LX/TVj;

    iget-object v3, v0, LX/TVj;->A01:LX/UOp;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/UfA;

    invoke-direct {v2, p2, v3}, LX/UfA;-><init>(Landroid/view/View;LX/UOp;)V

    iget-object v1, v3, LX/UOp;->A01:LX/UfA;

    iput-object v2, v3, LX/UOp;->A01:LX/UfA;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/UfA;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/UfA;->A01:Z

    iget-object v0, v1, LX/UfA;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/UfA;->A00(LX/UfA;)V

    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/UfA;->A01()V

    :cond_1
    const/16 v0, 0x2d

    new-instance v4, LX/Sgy;

    invoke-direct {v4, v3, v2, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/VN6;

    invoke-direct {v3, p2, v0}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/VN6;

    invoke-direct {v2, p2, v0}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/Ug1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Ug1;->A01:Landroid/view/View;

    iput-object v3, v1, LX/Ug1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Ug1;->A03:Lkotlin/jvm/functions/Function0;

    new-array v0, v0, [I

    iput-object v0, v1, LX/Ug1;->A05:[I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/Ug1;->A00:I

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, LX/Ug1;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2b

    invoke-static {v1, v4, v0}, LX/Sgy;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
