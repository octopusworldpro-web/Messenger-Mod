.class public final LX/Nij;
.super LX/NkN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedbackBadResultsLauncherFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/YhQ;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Nko;-><init>()V

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/Nko;->A0A(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nij;->A03:LX/0T4;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nij;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    const v0, 0x8355f44

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Mt4;->onDestroy()V

    iget-object v1, p0, LX/Nij;->A01:LX/YhQ;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/YBI;->G6k(LX/YhQ;)V

    :cond_0
    const v0, -0x2c6c1506

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v0, LX/Nk6;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/W0T;

    invoke-direct {v0, p1, v1}, LX/W0T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Nij;->A01:LX/YhQ;

    invoke-virtual {v2, v0}, LX/YBI;->AAW(LX/YhQ;)V

    :cond_0
    return-void
.end method
