.class public final LX/UxG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/TbH;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/UxG;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/UxG;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/UxG;->A00:LX/TbH;

    iput-object p4, p0, LX/UxG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 8

    move-object v6, p2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v6, Landroid/widget/EditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroid/widget/TextView;

    iget-object v3, p0, LX/UxG;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/UxG;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/UxG;->A00:LX/TbH;

    iget-object v7, p0, LX/UxG;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1a

    new-instance v1, LX/SgE;

    invoke-direct/range {v1 .. v7}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/Rck;

    invoke-direct {v2, v1, v0}, LX/Rck;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, LX/SgE;->invoke()Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/Rc5;

    invoke-direct {v3, v6, v0}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_0
    const/16 v1, 0x1d

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, v6, v2, v3}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v6, v3

    move-object v2, v3

    goto :goto_0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
