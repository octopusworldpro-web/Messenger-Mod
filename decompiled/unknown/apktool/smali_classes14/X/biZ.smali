.class public final LX/biZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchAttestationKeystoreGate$Lease$execute$2"


# instance fields
.field public final synthetic A00:LX/bnX;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/bnX;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/biZ;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/biZ;->A00:LX/bnX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/biZ;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/biZ;->A00:LX/bnX;

    invoke-static {v0}, LX/bnX;->A00(LX/bnX;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/biZ;->A00:LX/bnX;

    invoke-static {v0}, LX/bnX;->A00(LX/bnX;)V

    throw v1
.end method
