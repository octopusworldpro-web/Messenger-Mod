.class public final LX/1NB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MNSDGWClientBuilder$getDgwClientIfReady$1"


# instance fields
.field public final synthetic A00:LX/1N8;


# direct methods
.method public constructor <init>(LX/1N8;)V
    .locals 0

    iput-object p1, p0, LX/1NB;->A00:LX/1N8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    const-string v1, "MNSDGWClientProviderGetDGWClient"

    const v0, -0x2b060ceb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1NB;->A00:LX/1N8;

    invoke-virtual {v0}, LX/1N8;->A00()Lcom/facebook/distribgw/client/DGWClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3f1ae05b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x18e37795

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
