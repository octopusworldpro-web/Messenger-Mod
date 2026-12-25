.class public final LX/4o4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Iterator;

.field public final A01:LX/5KH;

.field public final A02:LX/4RB;

.field public final A03:LX/5Je;

.field public final A04:LX/5Kv;

.field public final A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/5KH;LX/4RB;LX/5Je;LX/5Kv;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/Integer;Ljava/util/Iterator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4o4;->A03:LX/5Je;

    iput-object p6, p0, LX/4o4;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/4o4;->A00:Ljava/util/Iterator;

    iput-object p1, p0, LX/4o4;->A01:LX/5KH;

    iput-object p5, p0, LX/4o4;->A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    if-nez p4, :cond_0

    new-instance p4, Lcom/facebook/analytics2/logger/interfaces/DefaultFFDBProvider;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p4, p0, LX/4o4;->A04:LX/5Kv;

    iput-object p2, p0, LX/4o4;->A02:LX/4RB;

    if-eqz p7, :cond_1

    return-void

    :cond_1
    const-string v0, "mBatchPayloadIterator is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()V
    .locals 7

    iget-object v1, p0, LX/4o4;->A00:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5M3;

    iget-object v0, p0, LX/4o4;->A06:Ljava/lang/Integer;

    new-instance v5, LX/4tD;

    invoke-direct {v5, v6, v0}, LX/4tD;-><init>(LX/5Kx;Ljava/lang/Integer;)V

    iget-object v4, p0, LX/4o4;->A03:LX/5Je;

    iget-object v3, p0, LX/4o4;->A05:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iget-object v2, p0, LX/4o4;->A04:LX/5Kv;

    iget-object v0, p0, LX/4o4;->A01:LX/5KH;

    new-instance v1, LX/4tE;

    invoke-direct {v1, v6, v0, v2, v3}, LX/4tE;-><init>(LX/5M3;LX/5KH;LX/5Kv;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;)V

    iget-object v0, p0, LX/4o4;->A02:LX/4RB;

    invoke-interface {v4, v1, v0, v5}, LX/5Je;->Gnm(LX/4tE;LX/4RB;LX/4tD;)V

    return-void

    :cond_0
    const-string v0, "No more batches to upload"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
