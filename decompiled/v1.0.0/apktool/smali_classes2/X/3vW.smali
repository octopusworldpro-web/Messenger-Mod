.class public final LX/3vW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXf;


# instance fields
.field public final synthetic A00:Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;

.field public final synthetic A01:LX/35y;

.field public final synthetic A02:LX/9sY;


# direct methods
.method public constructor <init>(Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;LX/35y;LX/9sY;)V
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

    iput-object p3, p0, LX/3vW;->A02:LX/9sY;

    iput-object p1, p0, LX/3vW;->A00:Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;

    iput-object p2, p0, LX/3vW;->A01:LX/35y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 1

    iget-object v0, p0, LX/3vW;->A02:LX/9sY;

    invoke-virtual {v0}, LX/9sY;->A05()V

    iget-object v0, p0, LX/3vW;->A00:Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;

    invoke-virtual {v0}, Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;->onFailure()V

    return-void
.end method

.method public Fhp(J)V
    .locals 1

    iget-object v0, p0, LX/3vW;->A02:LX/9sY;

    invoke-virtual {v0}, LX/9sY;->A05()V

    iget-object v0, p0, LX/3vW;->A00:Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;

    invoke-virtual {v0}, Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;->onSuccess()V

    return-void
.end method
