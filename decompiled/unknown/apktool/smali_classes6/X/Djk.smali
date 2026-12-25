.class public final LX/Djk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatEntityLogger$logThreadViewMessageImpression$1"


# instance fields
.field public final synthetic A00:LX/71E;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/71E;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Djk;->A00:LX/71E;

    iput-object p2, p0, LX/Djk;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/Djk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/Djk;->A00:LX/71E;

    iget-object v9, p0, LX/Djk;->A01:Ljava/lang/String;

    new-instance v7, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, v8, LX/71E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4780

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x36

    invoke-static {v7, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/JPG;

    invoke-direct {v0, v5, v2, v9, v1}, LX/JPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, p0, LX/Djk;->A02:Ljava/lang/String;

    new-instance v1, LX/DfW;

    invoke-direct {v1, v0, v8, v6}, LX/DfW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/71E;->A01(LX/71E;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
