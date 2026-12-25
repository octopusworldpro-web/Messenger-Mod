.class public final LX/Sq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPageFragment$archiveCallback$1$1"


# instance fields
.field public final synthetic A00:LX/SmR;


# direct methods
.method public constructor <init>(LX/SmR;)V
    .locals 0

    iput-object p1, p0, LX/Sq3;->A00:LX/SmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/Sq3;->A00:LX/SmR;

    iget-object v5, v0, LX/SmR;->A0Q:LX/Smi;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_5

    invoke-static {v0}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iget-object v1, v5, LX/Smi;->A02:LX/Smk;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/Smk;->A02()Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A04:Z

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, LX/Smk;->A01()LX/Sml;

    move-result-object v0

    iput-boolean v4, v0, LX/Sml;->A04:Z

    invoke-static {v0, v1}, LX/Smk;->A00(LX/Sml;LX/Smk;)V

    :cond_1
    iget-object v0, v5, LX/Smi;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sn1;

    instance-of v0, v1, LX/Sn7;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/Sn1;->A04()V

    iget-object v0, v5, LX/Smi;->A0H:LX/SmR;

    iget-object v2, v0, LX/SmR;->A2Z:LX/Smb;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
