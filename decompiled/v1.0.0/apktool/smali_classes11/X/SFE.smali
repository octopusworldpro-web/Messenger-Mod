.class public final LX/SFE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginSplashFragment$6"


# instance fields
.field public final synthetic A00:LX/QTq;

.field public final synthetic A01:LX/13X;

.field public final synthetic A02:LX/c83;


# direct methods
.method public constructor <init>(LX/QTq;LX/13X;LX/c83;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/SFE;->A01:LX/13X;

    iput-object p3, p0, LX/SFE;->A02:LX/c83;

    iput-object p1, p0, LX/SFE;->A00:LX/QTq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/SFE;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XMs;

    iget-object v3, p0, LX/SFE;->A00:LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, v3, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/XMs;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v1, p0, LX/SFE;->A02:LX/c83;

    iget-object v0, v3, LX/QTq;->A0F:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
