.class public final LX/REo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/RPr;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RPr;IIIJ)V
    .locals 1

    iput-object p2, p0, LX/REo;->A05:LX/RPr;

    iput-object p1, p0, LX/REo;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p6, p0, LX/REo;->A03:J

    iput p4, p0, LX/REo;->A02:I

    iput p5, p0, LX/REo;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "_thumb.png"

    invoke-static {p6, p7, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p3}, LX/RPr;->A00(LX/RPr;Ljava/lang/String;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, LX/REo;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
