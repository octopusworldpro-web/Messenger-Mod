.class public final LX/chz;
.super LX/AtC;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/art/EffectItem;


# direct methods
.method public constructor <init>(LX/AdH;J)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/AtC;-><init>(I)V

    new-instance v1, LX/BFJ;

    invoke-direct {v1}, LX/BFJ;-><init>()V

    sget-object v0, LX/d9b;->A01:LX/d9b;

    iput-object v0, v1, LX/BFJ;->A0J:LX/d9b;

    const-string v0, "No Mask"

    iput-object v0, v1, LX/BFJ;->A0c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/BFJ;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/BFJ;->A0r:Ljava/lang/String;

    iput-object p1, v1, LX/BFJ;->A0L:LX/AdH;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/EffectItem;-><init>(LX/BFJ;)V

    iput-object v0, p0, LX/chz;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    return-void
.end method


# virtual methods
.method public A03()Lcom/facebook/messaging/montage/model/art/EffectItem;
    .locals 1

    iget-object v0, p0, LX/chz;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    return-object v0
.end method
