.class public final LX/Okn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/muteng/common/MutationEngineSerializer;


# instance fields
.field public final A00:LX/32Z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    iput-object v0, p0, LX/Okn;->A00:LX/32Z;

    return-void
.end method


# virtual methods
.method public AnI(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/Okn;->A00:LX/32Z;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusDeletionModel;

    invoke-static {v0}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GFM(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Okn;->A00:LX/32Z;

    const-class v0, Lcom/facebook/presence/status/data/model/StatusDeletionModel;

    invoke-static {v0}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
