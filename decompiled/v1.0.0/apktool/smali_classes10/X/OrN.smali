.class public final LX/OrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRR;


# instance fields
.field public final synthetic A00:LX/933;


# direct methods
.method public constructor <init>(LX/933;)V
    .locals 0

    iput-object p1, p0, LX/OrN;->A00:LX/933;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnC()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v1, p0, LX/OrN;->A00:LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v1, v1, LX/933;->A03:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
