.class public final LX/G4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloakingProactiveGraphQL$uploadFile$1"


# instance fields
.field public final synthetic A00:LX/fOC;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fOC;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/G4e;->A02:Ljava/io/File;

    iput-object p4, p0, LX/G4e;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/G4e;->A00:LX/fOC;

    iput-object p2, p0, LX/G4e;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p5, p0, LX/G4e;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/G4e;->A02:Ljava/io/File;

    iget-object v0, p0, LX/G4e;->A04:Ljava/lang/String;

    new-instance v6, LX/e7J;

    invoke-direct {v6, v1, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/G4e;->A00:LX/fOC;

    sget-object v1, LX/Ns4;->A0D:LX/Ns4;

    new-instance v0, LX/e7e;

    invoke-direct {v0, v1}, LX/e7e;-><init>(LX/Ns4;)V

    new-instance v4, LX/dnW;

    invoke-direct {v4, v0}, LX/dnW;-><init>(LX/e7e;)V

    iget-object v3, p0, LX/G4e;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/G4e;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v1, 0x1

    new-instance v0, LX/Fm5;

    invoke-direct {v0, v2, v3, v1}, LX/Fm5;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;I)V

    invoke-interface {v5, v4, v6, v0}, LX/fOC;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/G4e;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
