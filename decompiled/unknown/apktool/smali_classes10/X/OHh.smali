.class public final LX/OHh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/OXt;


# direct methods
.method public constructor <init>(LX/OXt;)V
    .locals 0

    iput-object p1, p0, LX/OHh;->A00:LX/OXt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/OHh;->A00:LX/OXt;

    iget-object v0, v2, LX/OXt;->A08:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->GFG(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/OXt;->A03(LX/OXt;Z)V

    return-void
.end method
