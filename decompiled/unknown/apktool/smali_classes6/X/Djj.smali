.class public final LX/Djj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatEntityLogger$logCtaClickEvent$1"


# instance fields
.field public final synthetic A00:LX/71E;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/71E;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Djj;->A00:LX/71E;

    iput-object p2, p0, LX/Djj;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/Djj;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/Djj;->A00:LX/71E;

    iget-object v0, p0, LX/Djj;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/71E;->A00(LX/71E;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v2, p0, LX/Djj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/DfW;

    invoke-direct {v1, v2, v4, v0}, LX/DfW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/71E;->A01(LX/71E;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
