.class public final LX/MR1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MomentEducationSheetLifecycle$checkPresentation$1"


# instance fields
.field public final synthetic A00:LX/KIX;


# direct methods
.method public constructor <init>(LX/KIX;)V
    .locals 0

    iput-object p1, p0, LX/MR1;->A00:LX/KIX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MR1;->A00:LX/KIX;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/KIX;->A05:Z

    iget-boolean v0, v2, LX/KIX;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/KIX;->A01:LX/0Wk;

    iget-object v0, v2, LX/KIX;->A02:LX/LDX;

    iget-object v0, v0, LX/LDX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0B9;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/KIX;->A01(LX/KIX;)V

    :cond_0
    return-void
.end method
