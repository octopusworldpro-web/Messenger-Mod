.class public final LX/43L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusViewerDialogPrefill$prefillForTap$3"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Wk;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/43L;->A01:LX/0Wk;

    iput-object p3, p0, LX/43L;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/43L;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/43L;->A01:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/43L;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/43L;->A00:Landroidx/fragment/app/FragmentActivity;

    check-cast v1, LX/4AZ;

    invoke-virtual {v1, v0}, LX/4AZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
