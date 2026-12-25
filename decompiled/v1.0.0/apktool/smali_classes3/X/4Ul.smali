.class public final LX/4Ul;
.super LX/Ple;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchZeroInterstitialContentMethod"


# instance fields
.field public final A00:LX/3Fb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    iput-object v0, p0, LX/4Ul;->A00:LX/3Fb;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;

    invoke-static {p1}, LX/Ple;->A01(Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v2, "screen_scale"

    iget-object v1, p1, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;->A01:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "step"

    iget-object v1, p1, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;->A02:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "action"

    iget-object v1, p1, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;->A00:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v4, "mobile_zero_interstitial_content"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v2, "zeroInterstitialContent"

    const-string v3, "POST"

    new-instance v0, LX/4Ur;

    invoke-direct/range {v0 .. v5}, LX/4Ur;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, LX/4jH;->A02()V

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v0

    iget-object v3, p0, LX/4Ul;->A00:LX/3Fb;

    new-instance v2, LX/4gm;

    invoke-direct {v2, v3, v0}, LX/4gm;-><init>(LX/4x8;LX/29j;)V

    iget-object v1, v3, LX/3Fb;->_typeFactory:LX/29e;

    const-class v0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;

    invoke-virtual {v1, v0}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3Fb;->A0N(LX/fbA;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
