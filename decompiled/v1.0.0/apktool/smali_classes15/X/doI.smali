.class public final LX/doI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/doI;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 2

    iget-object v1, p0, LX/doI;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A14:LX/ceb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ceb;->A02:LX/e9U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/drC;->A0B:LX/8WF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/8WF;->A0H:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/3G0;->A07()V

    :cond_0
    return-void
.end method
