.class public final LX/drb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/drb;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 2

    iget-object v1, p0, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public A01()LX/915;
    .locals 2

    iget-object v1, p0, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHo;->A0X(LX/eQG;)LX/915;

    move-result-object v0

    return-object v0
.end method
