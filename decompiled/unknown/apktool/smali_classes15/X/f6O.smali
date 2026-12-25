.class public final LX/f6O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiVoiceNoteHelper$getUpdatedVoice$1"


# instance fields
.field public final synthetic A00:LX/e06;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e06;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f6O;->A00:LX/e06;

    iput-object p3, p0, LX/f6O;->A02:Ljava/io/File;

    iput-object p4, p0, LX/f6O;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/f6O;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/f6O;->A00:LX/e06;

    iget-object v2, p0, LX/f6O;->A02:Ljava/io/File;

    iget-object v1, p0, LX/f6O;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/f6O;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v6, LX/e06;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v4, v0, LX/6OY;->A00:LX/6Oj;

    new-instance v3, LX/e7J;

    invoke-direct {v3, v2, v1}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, LX/Ns4;->A0I:LX/Ns4;

    new-instance v0, LX/e7e;

    invoke-direct {v0, v1}, LX/e7e;-><init>(LX/Ns4;)V

    new-instance v2, LX/dnW;

    invoke-direct {v2, v0}, LX/dnW;-><init>(LX/e7e;)V

    const/4 v1, 0x2

    new-instance v0, LX/Fm4;

    invoke-direct {v0, v5, v6, v1}, LX/Fm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v0

    iput-object v0, v6, LX/e06;->A00:LX/fHm;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/f6O;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
