.class public final LX/MR2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MomentViewerFragment$onViewCreated$listener$1$2"


# instance fields
.field public final synthetic A00:LX/KMv;


# direct methods
.method public constructor <init>(LX/KMv;)V
    .locals 0

    iput-object p1, p0, LX/MR2;->A00:LX/KMv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MR2;->A00:LX/KMv;

    iget-boolean v0, v2, LX/KMv;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/KMv;->A09:Z

    invoke-static {v2}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v2, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_0
    invoke-static {v2}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0}, LX/KIy;->A0A()V

    return-void
.end method
