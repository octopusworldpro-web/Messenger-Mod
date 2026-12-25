.class public final LX/T1v;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBAppBlockedNoticeFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x425c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T1v;->A01:LX/13Y;

    const v0, 0x14381

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T1v;->A02:LX/13Y;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/UAI;->A00(Landroidx/fragment/app/Fragment;LX/4Iz;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T1v;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0xbb41039

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/16 v0, 0x436a

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A03()LX/Nnr;

    move-result-object v4

    iget-object v3, p0, LX/T1v;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UaC;

    const/16 v0, 0x8

    new-instance v1, LX/VQH;

    invoke-direct {v1, v0, v5, v4, p0}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/UaC;->A04(LX/UaC;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaC;

    invoke-virtual {v0}, LX/UaC;->A05()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0xef9392b

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v1
.end method
