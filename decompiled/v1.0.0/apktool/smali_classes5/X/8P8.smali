.class public final LX/8P8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbNetworkManagerV2$dispatchLegacyConnectivityChange$1"


# instance fields
.field public final synthetic A00:LX/1L4;


# direct methods
.method public constructor <init>(LX/1L4;)V
    .locals 0

    iput-object p1, p0, LX/8P8;->A00:LX/1L4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/8P8;->A00:LX/1L4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3EJ;->A0H(Z)Landroid/net/NetworkInfo;

    invoke-virtual {v1}, LX/3EJ;->A0L()V

    return-void
.end method
