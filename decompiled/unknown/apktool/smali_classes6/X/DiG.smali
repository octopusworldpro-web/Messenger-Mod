.class public final LX/DiG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupChatRestrictionEventHandler$onNewLoaderResult$1"


# instance fields
.field public final synthetic A00:LX/Btv;


# direct methods
.method public constructor <init>(LX/Btv;)V
    .locals 0

    iput-object p1, p0, LX/DiG;->A00:LX/Btv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/DiG;->A00:LX/Btv;

    iget-object v0, v0, LX/Btv;->A02:LX/8FA;

    invoke-interface {v0}, LX/8FA;->B3O()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method
