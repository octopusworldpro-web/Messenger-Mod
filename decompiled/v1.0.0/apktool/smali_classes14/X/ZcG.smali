.class public LX/ZcG;
.super LX/WCH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewDetailsBottomSheetDialogFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0B9;-><init>()V

    const/16 v0, 0x70

    new-instance v1, LX/Mqj;

    invoke-direct {v1, p0, v0}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x14e

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/Yw0;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xee

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xd5

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xd6

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/ZcG;->A01:LX/0T4;

    const/16 v0, 0x71

    new-instance v1, LX/Mqj;

    invoke-direct {v1, p0, v0}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14f

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/YwE;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xef

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xd7

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xd8

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/ZcG;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x22afa63

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ZcG;->A02:LX/0T4;

    invoke-static {v0}, LX/YwE;->A00(LX/0T4;)LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A03:LX/ajC;

    iget v0, v0, LX/ajC;->A00:I

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x73e14cdb

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/ZcG;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ZcG;->A00:Z

    iget-object v0, p0, LX/ZcG;->A01:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    sget-object v0, LX/ZE8;->A00:LX/ZE8;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_0
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ZcG;->A01:LX/0T4;

    invoke-static {v2}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    sget-object v0, LX/ZE9;->A00:LX/ZE9;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, p0, LX/ZcG;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    const/16 v1, 0x72

    new-instance v0, LX/Mqj;

    invoke-direct {v0, p0, v1}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v2, v0}, LX/aKd;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/Yw0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
