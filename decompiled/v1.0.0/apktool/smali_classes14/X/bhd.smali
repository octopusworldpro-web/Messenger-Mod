.class public final LX/bhd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelRepliesToggleFragment$checkCreatorEligibility$1$1"


# instance fields
.field public final synthetic A00:LX/C0Q;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/C0Q;Z)V
    .locals 0

    iput-boolean p2, p0, LX/bhd;->A01:Z

    iput-object p1, p0, LX/bhd;->A00:LX/C0Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v1, p0, LX/bhd;->A01:Z

    iget-object v0, p0, LX/bhd;->A00:LX/C0Q;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/C0Q;->A01(LX/C0Q;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
