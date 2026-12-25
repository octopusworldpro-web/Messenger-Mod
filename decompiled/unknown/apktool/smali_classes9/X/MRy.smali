.class public final LX/MRy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityProfilePreviewPictureFragment$closeFragment$1$1"


# instance fields
.field public final synthetic A00:LX/KN9;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/KN9;Z)V
    .locals 0

    iput-object p1, p0, LX/MRy;->A00:LX/KN9;

    iput-boolean p2, p0, LX/MRy;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MRy;->A00:LX/KN9;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/MRy;->A01:Z

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CommunityProfilePreviewPictureFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const/16 v0, 0x14d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    const/16 v0, 0x333

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
