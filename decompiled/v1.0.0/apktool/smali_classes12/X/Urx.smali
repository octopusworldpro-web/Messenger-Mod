.class public final LX/Urx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdl;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/Urx;->A00:Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPb(LX/LgF;)V
    .locals 4

    iget-object v0, p0, LX/Urx;->A00:Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/plugins/loader/recommendedpublicchannels/RecommendedPublicChannelsLoaderImplementation;->A03:LX/UGR;

    iget-object v3, v0, LX/UGR;->A00:LX/UYE;

    iget-object v1, v3, LX/UYE;->A04:LX/UYw;

    iput-object p1, v1, LX/UYw;->A08:LX/LgF;

    const-string v0, "recommendedPublicChannelsResult"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    iget-object v2, v3, LX/UYE;->A01:LX/VZh;

    if-nez v2, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/UYE;->A04:LX/UYw;

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    invoke-interface {v2, v0}, LX/VZh;->Fak(LX/UoO;)V

    return-void
.end method
