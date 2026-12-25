.class public final LX/JM1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchIrisSequenceIdMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "q"

    const-string v1, "viewer() { peer_to_peer_payments { iris_sequence_id } }"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/Gq0;->A0Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/4Up;

    move-result-object v1

    const-string v0, "fetchIrisSequenceId"

    invoke-static {v1, v0}, LX/Gq0;->A1M(LX/4Up;Ljava/lang/String;)V

    const-string v0, "graphql"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Gq1;->A0Y(LX/4Up;Ljava/util/List;)LX/4Ur;

    move-result-object v0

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

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/4jH;->A02()V

    invoke-virtual {p1}, LX/4jH;->A00()LX/fbA;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {v2}, LX/fbA;->A23()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "peer_to_peer_payments"

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/fbA;->A1R()LX/1dv;

    const-class v0, Lcom/facebook/payments/p2p/service/model/sync/FetchIrisSequenceIdResult;

    invoke-virtual {v2, v0}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1
    new-instance v1, Lcom/facebook/payments/p2p/service/model/sync/FetchIrisSequenceIdResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/payments/p2p/service/model/sync/FetchIrisSequenceIdResult;->mIrisSequenceId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
