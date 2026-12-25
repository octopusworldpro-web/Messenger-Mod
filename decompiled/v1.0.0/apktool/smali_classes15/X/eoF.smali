.class public final LX/eoF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbNetworkManagerV1$ActivityLifecycleListener$onActivityResumed$1$1$1"


# instance fields
.field public final synthetic A00:LX/3EJ;


# direct methods
.method public constructor <init>(LX/3EJ;)V
    .locals 0

    iput-object p1, p0, LX/eoF;->A00:LX/3EJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eoF;->A00:LX/3EJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3EJ;->A0H(Z)Landroid/net/NetworkInfo;

    return-void
.end method
