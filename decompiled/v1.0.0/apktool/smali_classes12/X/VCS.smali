.class public final LX/VCS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPrivacyPickerFragment$onDoneClicked$1$1"


# instance fields
.field public final synthetic A00:LX/e2F;

.field public final synthetic A01:LX/cxM;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/e2F;LX/cxM;Z)V
    .locals 0

    iput-object p2, p0, LX/VCS;->A01:LX/cxM;

    iput-boolean p3, p0, LX/VCS;->A02:Z

    iput-object p1, p0, LX/VCS;->A00:LX/e2F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/VCS;->A01:LX/cxM;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VCS;->A02:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/cxM;->A07(LX/cxM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/VCS;->A00:LX/e2F;

    invoke-static {v0, v1}, LX/cxM;->A06(LX/e2F;LX/cxM;)V

    return-void
.end method
