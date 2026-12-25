.class public final LX/YD5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBTTRCTraceImpl$1"


# instance fields
.field public final synthetic A00:LX/8wn;


# direct methods
.method public constructor <init>(LX/8wn;)V
    .locals 0

    iput-object p1, p0, LX/YD5;->A00:LX/8wn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YD5;->A00:LX/8wn;

    invoke-virtual {v2}, LX/9ym;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8wn;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/8wn;->A00:LX/2Nq;

    invoke-virtual {v1}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/8wn;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/8wn;->A0A:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-string v0, "unknown"

    goto :goto_0
.end method
