.class public final LX/VA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPrivacyPickerFragment$loadPspNux$1$1"


# instance fields
.field public final synthetic A00:LX/cxM;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/cxM;Z)V
    .locals 0

    iput-object p1, p0, LX/VA0;->A00:LX/cxM;

    iput-boolean p2, p0, LX/VA0;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/VA0;->A00:LX/cxM;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VA0;->A01:Z

    iput-boolean v0, v1, LX/cxM;->A0B:Z

    invoke-virtual {v1}, LX/C0S;->A1x()V

    :cond_0
    return-void
.end method
