.class public final LX/ZDX;
.super LX/ZDZ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Fb4aSocialProofInstallScreen"


# instance fields
.field public final A00:LX/aWU;

.field public final A01:LX/c7b;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:LX/0T4;

.field public final A05:LX/IzJ;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/ZDZ;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    iput-object v0, p0, LX/ZDX;->A01:LX/c7b;

    const-string v0, "M4A_Fb4aSocialProofInstallScreen"

    iput-object v0, p0, LX/ZDX;->A02:Ljava/lang/String;

    const/16 v0, 0xed

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x153

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v6

    const-class v0, LX/YwD;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const/16 v0, 0xf3

    invoke-static {v6, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v4

    const/16 v0, 0xdf

    new-instance v2, LX/YYI;

    invoke-direct {v2, v6, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v3, 0xe0

    new-instance v1, LX/YYI;

    invoke-direct {v1, v6, p0, v3}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v4, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/ZDX;->A04:LX/0T4;

    new-instance v0, LX/IzJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ZDX;->A05:LX/IzJ;

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/ZDX;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/ajB;->A00()LX/ajB;

    move-result-object v5

    const v2, 0x7f2001bb

    const v0, 0x7f0b05d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b01c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/aVY;

    invoke-direct {v10, v1, v0, v2, v3}, LX/aVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f2001bd

    invoke-static {v0}, LX/ajQ;->A00(I)LX/ajQ;

    move-result-object v11

    const v0, 0x7f200279

    new-instance v7, LX/ajC;

    invoke-direct {v7, v0}, LX/ajC;-><init>(I)V

    new-instance v4, LX/aKc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/aiw;->A00(Landroid/content/Context;)LX/aiw;

    move-result-object v8

    const v0, 0x7f140c30

    new-instance v6, LX/aSO;

    invoke-direct {v6, v0}, LX/aSO;-><init>(I)V

    const v3, 0x7f145617

    const v2, 0x7f145618

    const v1, 0x7f145619

    const v0, 0x7f145620

    new-instance v9, LX/aVX;

    invoke-direct {v9, v3, v2, v1, v0}, LX/aVX;-><init>(IIII)V

    new-instance v3, LX/aWU;

    invoke-direct/range {v3 .. v11}, LX/aWU;-><init>(LX/aKc;LX/ajB;LX/aSO;LX/ajC;LX/aiw;LX/aVX;LX/aVY;LX/ajQ;)V

    iput-object v3, p0, LX/ZDX;->A00:LX/aWU;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/ZDZ;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/VzV;

    invoke-direct {v0, v2, v1}, LX/VzV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/ZcJ;->onAttach(Landroid/content/Context;)V

    new-instance v1, LX/bBs;

    invoke-direct {v1, p0}, LX/bBs;-><init>(LX/ZDX;)V

    iget-object v0, p0, LX/ZDX;->A05:LX/IzJ;

    invoke-virtual {v0, v1}, LX/IzJ;->A00(LX/Jnc;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x1f9f9acd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onDestroyView()V

    iget-object v1, p0, LX/ZDX;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0x333be98b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
