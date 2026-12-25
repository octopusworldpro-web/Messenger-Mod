.class public final LX/Rhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Rhe;->$t:I

    iput-object p3, p0, LX/Rhe;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Rhe;->A02:Ljava/lang/Object;

    iput p1, p0, LX/Rhe;->A00:I

    iput-object p4, p0, LX/Rhe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 12

    iget v0, p0, LX/Rhe;->$t:I

    move-object v8, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Smp;->A0J:Ljava/lang/String;

    const-string v0, "Error querying followers_seen_count"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, p0, LX/Rhe;->A00:I

    iget-object v0, p0, LX/Rhe;->A03:Ljava/lang/Object;

    check-cast v0, LX/Smp;

    iget v0, v0, LX/Smp;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Rhe;->A02:Ljava/lang/Object;

    check-cast v0, LX/SXJ;

    invoke-interface {v0}, LX/SXJ;->Fco()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/W3P;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/Rhe;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Hi;

    iget-object v4, p0, LX/Rhe;->A02:Ljava/lang/Object;

    check-cast v4, [I

    move-object v2, v8

    check-cast v2, LX/W3P;

    iget-object v1, v2, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v0, p0, LX/Rhe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v1, v3, v4}, LX/2Hi;->A02(LX/2Hi;Lcom/facebook/graphql/error/GraphQLError;Ljava/lang/Integer;[I)V

    iget-object v0, v2, LX/W3P;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    :goto_0
    invoke-static {v5, v0, v3, v4}, LX/2Hi;->A04(LX/2Hi;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;[I)V

    :goto_1
    iget-object v1, p0, LX/Rhe;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, LX/4Oo;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/Rhe;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Hi;

    iget-object v4, p0, LX/Rhe;->A02:Ljava/lang/Object;

    check-cast v4, [I

    move-object v2, v8

    check-cast v2, LX/4Oo;

    iget-object v1, v2, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget v0, p0, LX/Rhe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v1, v3, v4}, LX/2Hi;->A05(LX/2Hi;Lcom/facebook/tigon/TigonError;Ljava/lang/Integer;[I)V

    iget-object v0, v2, LX/4Oo;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v3, p0, LX/Rhe;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Hi;

    iget-object v2, p0, LX/Rhe;->A02:Ljava/lang/Object;

    check-cast v2, [I

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v1, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget v0, p0, LX/Rhe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/2Hi;->A05(LX/2Hi;Lcom/facebook/tigon/TigonError;Ljava/lang/Integer;[I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/Rhe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/2Hi;->A07(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;[I)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rhe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "GraphQL bulkTranslateText failed for "

    const-string v0, " phrases: "

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/Rhe;->A03:Ljava/lang/Object;

    check-cast v4, LX/F3E;

    iget-object v6, v4, LX/F3E;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_8

    iget v5, p0, LX/Rhe;->A00:I

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    const v3, 0x30c42a14

    invoke-interface {v6, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "Unknown error"

    :cond_6
    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "is_timeout"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v7, :cond_7

    const-string v1, "error_type"

    const-string v0, "timeout"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v7, :cond_a

    const-string v0, "translation_timeout"

    :goto_2
    invoke-interface {v6, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v6, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_8
    sget-object v2, LX/jpZ;->A1z:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/F3E;->A00:LX/GmO;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_9
    iget-object v1, p0, LX/Rhe;->A01:Ljava/lang/Object;

    check-cast v1, LX/GkU;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/GkU;->GBl(Ljava/util/List;)V

    return-void

    :cond_a
    const/16 v0, 0x319

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MPSReadOverGraphQL"

    const-string v0, "GraphQL query failure"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/Rhe;->A03:Ljava/lang/Object;

    check-cast v5, LX/khI;

    iget-object v3, v5, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_c

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MPSReadOverGraphQL"

    const-string v0, "GraphQL query failure"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/Rhe;->A03:Ljava/lang/Object;

    check-cast v5, LX/khI;

    iget-object v3, v5, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_b

    iget v2, p0, LX/Rhe;->A00:I

    const/16 v0, 0x39

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x28833fd7

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_b
    iget v10, p0, LX/Rhe;->A00:I

    invoke-static {v5, p1, v10}, LX/khI;->A0D(LX/khI;Ljava/lang/Throwable;I)V

    iget-object v6, p0, LX/Rhe;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {p1}, LX/khI;->A0E(Ljava/lang/Throwable;)Z

    move-result v11

    iget-object v9, p0, LX/Rhe;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v7, "graphql_query_failed"

    invoke-static/range {v5 .. v11}, LX/khI;->A0B(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MPSReadOverGraphQL"

    const-string v0, "GraphQL query failure"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/Rhe;->A03:Ljava/lang/Object;

    check-cast v5, LX/khI;

    iget-object v3, v5, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_c

    :goto_3
    iget v2, p0, LX/Rhe;->A00:I

    const/16 v0, 0x39

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x28833fd7

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_c
    iget v9, p0, LX/Rhe;->A00:I

    invoke-static {v5, p1, v9}, LX/khI;->A0D(LX/khI;Ljava/lang/Throwable;I)V

    iget-object v6, p0, LX/Rhe;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {p1}, LX/khI;->A0E(Ljava/lang/Throwable;)Z

    move-result v10

    iget-object v8, p0, LX/Rhe;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v7, "graphql_query_failed"

    invoke-static/range {v5 .. v10}, LX/khI;->A0C(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :pswitch_6
    move-object v3, p1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Rhe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A01(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;)LX/hRN;

    move-result-object v2

    iget v1, p0, LX/Rhe;->A00:I

    const-string v0, "mutation_failure"

    invoke-virtual {v2, v1, v0}, LX/hRN;->A01(ILjava/lang/String;)V

    iget-object v0, p0, LX/Rhe;->A02:Ljava/lang/Object;

    check-cast v0, LX/gqS;

    iget-object v2, v0, LX/gqS;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Mutation failed: attachmentFbid="

    const-string v0, ", error="

    invoke-static {v1, v2, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity not found"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "does not exist"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v4, p0, LX/Rhe;->A01:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    const-string v1, "Attachment "

    const-string v0, " not found on server"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/gdV;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_e
    :goto_4
    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v4, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_f
    instance-of v0, p1, Ljava/io/IOException;

    const/4 v4, 0x1

    if-nez v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-nez v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_11

    :cond_10
    :goto_5
    const/4 v0, 0x1

    :goto_6
    iget-object v4, p0, LX/Rhe;->A01:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    if-eqz v0, :cond_e

    const-string v0, "Network error uploading "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/gdW;

    invoke-direct {v3, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_12

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
