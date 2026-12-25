.class public final LX/AIi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/9i4;

.field public final A03:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9i4;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/AIi;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/AIi;->A02:LX/9i4;

    iput-object p1, p0, LX/AIi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
