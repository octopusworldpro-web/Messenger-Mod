.class public final LX/SGt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaaAppAttestationHelper$maybeGenerateKeyPair$2"


# instance fields
.field public final synthetic A00:LX/RVu;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:Ljava/util/concurrent/RejectedExecutionException;


# direct methods
.method public constructor <init>(LX/RVu;LX/Vsu;LX/c4N;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 0

    iput-object p1, p0, LX/SGt;->A00:LX/RVu;

    iput-object p2, p0, LX/SGt;->A01:LX/Vsu;

    iput-object p3, p0, LX/SGt;->A02:LX/c4N;

    iput-object p4, p0, LX/SGt;->A03:Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SGt;->A01:LX/Vsu;

    iget-object v2, p0, LX/SGt;->A02:LX/c4N;

    iget-object v0, p0, LX/SGt;->A03:Ljava/util/concurrent/RejectedExecutionException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/RVu;->A02(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    return-void
.end method
