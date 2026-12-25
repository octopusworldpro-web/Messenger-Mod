.class public final LX/Ris;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU8;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/Ris;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1P(Ljava/io/InputStream;)V
    .locals 2

    iget-object v1, p0, LX/Ris;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Failed to fetch attachment"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
