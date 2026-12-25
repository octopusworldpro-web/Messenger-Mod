.class public final LX/4Uu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1CQ;

.field public final A01:LX/0cF;

.field public final A02:LX/0D0;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CQ;

    const/16 v0, 0xa

    new-instance v1, LX/51v;

    invoke-direct {v1, p0, v0}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c024

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0;

    iput-object v2, p0, LX/4Uu;->A00:LX/1CQ;

    iput-object v1, p0, LX/4Uu;->A01:LX/0cF;

    iput-object v0, p0, LX/4Uu;->A02:LX/0D0;

    return-void
.end method


# virtual methods
.method public A00(LX/4Ur;)LX/04z;
    .locals 4

    iget-object v3, p1, LX/4Ur;->A06:LX/04z;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/4Uu;->A02:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    iget-object v0, p1, LX/4Ur;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/http/NameValuePair;

    invoke-interface {v0}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/4Uu;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4Uu;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "client_country_code"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method
