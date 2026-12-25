.class public final synthetic LX/iBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidComposeView$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iBe;->A00:Landroidx/compose/ui/platform/AndroidComposeView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iBe;->A00:Landroidx/compose/ui/platform/AndroidComposeView;

    const-string v1, "AndroidOwner:outOfFrameExecutor"

    const v0, 0x3cd6a86e

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A16:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x62b082a5

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2e67059d

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
