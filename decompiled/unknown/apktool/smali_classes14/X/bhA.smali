.class public final LX/bhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onRecoveryEncryptionKeyRequest$1"


# instance fields
.field public final synthetic A00:LX/E6s;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bhA;->A00:LX/E6s;

    iput-object p2, p0, LX/bhA;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bhA;->A00:LX/E6s;

    iget-object v3, v4, LX/E6s;->A09:LX/alC;

    iget-object v1, p0, LX/bhA;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v2, LX/VVJ;

    invoke-direct {v2, v1, v4, v0}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/alC;->A01:LX/anB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VVJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/alC;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    iget v2, v3, LX/alC;->A00:I

    :try_start_0
    iget-object v1, v3, LX/alC;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bhC;

    invoke-direct {v0, v3, v2}, LX/bhC;-><init>(LX/alC;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/alC;->A00(LX/alC;Ljava/lang/String;)V

    return-void
.end method
