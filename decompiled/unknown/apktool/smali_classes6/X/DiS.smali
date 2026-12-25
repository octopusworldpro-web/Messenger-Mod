.class public final LX/DiS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastChannelRestrictionEventHandler$onNewLoaderResult$1"


# instance fields
.field public final synthetic A00:LX/Btu;


# direct methods
.method public constructor <init>(LX/Btu;)V
    .locals 0

    iput-object p1, p0, LX/DiS;->A00:LX/Btu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/DiS;->A00:LX/Btu;

    iget-object v0, v0, LX/Btu;->A03:LX/8FA;

    invoke-interface {v0}, LX/8FA;->B3O()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Z;->A02()V

    :cond_0
    return-void
.end method
