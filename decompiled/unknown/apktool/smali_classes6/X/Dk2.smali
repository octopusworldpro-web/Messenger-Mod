.class public final LX/Dk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatEntityLogger$logChatEntityVideoMessageClick$1"


# instance fields
.field public final synthetic A00:LX/71E;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/71E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Dk2;->A00:LX/71E;

    iput-object p2, p0, LX/Dk2;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/Dk2;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Dk2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/Dk2;->A00:LX/71E;

    iget-object v0, p0, LX/Dk2;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/71E;->A00(LX/71E;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v3, p0, LX/Dk2;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/Dk2;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/DfZ;

    invoke-direct {v1, v3, v2, v0, v5}, LX/DfZ;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5}, LX/71E;->A01(LX/71E;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
