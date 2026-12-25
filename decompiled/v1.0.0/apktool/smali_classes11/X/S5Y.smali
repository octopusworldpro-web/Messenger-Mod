.class public final LX/S5Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/2Sw;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 0

    iput p7, p0, LX/S5Y;->$t:I

    iput-boolean p8, p0, LX/S5Y;->A06:Z

    iput-object p1, p0, LX/S5Y;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/S5Y;->A03:Ljava/lang/Object;

    iput p6, p0, LX/S5Y;->A00:I

    iput-object p4, p0, LX/S5Y;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/S5Y;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/S5Y;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/graphql/executor/GraphQLResult;LX/S5Y;II)V
    .locals 1

    if-eqz p2, :cond_1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/VmM;->A03:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    iget-object p2, p1, LX/S5Y;->A03:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget p1, p1, LX/S5Y;->A00:I

    const-string p0, "queued_offline"

    const/4 v0, 0x1

    invoke-interface {p2, p3, p1, p0, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/S5Y;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/S5Y;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/S5Y;->A00:I

    const/4 v1, 0x3

    const v0, 0x5532b29

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v4, p0, LX/S5Y;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Sw;

    iget-object v3, p0, LX/S5Y;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/S5Y;->A05:Ljava/lang/String;

    const/16 v1, 0x19

    :goto_0
    new-instance v0, LX/Ss1;

    invoke-direct {v0, v2, p1, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v4, v3, v0}, LX/2Sw;->A09(LX/2Sw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/S5Y;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/S5Y;->A00:I

    const/4 v1, 0x3

    const v0, 0x553297b

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v4, p0, LX/S5Y;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Sw;

    iget-object v3, p0, LX/S5Y;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/S5Y;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/S5Y;->A00:I

    const/4 v1, 0x3

    const v0, 0x5533a53

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v4, p0, LX/S5Y;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Sw;

    iget-object v3, p0, LX/S5Y;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/S5Y;->A05:Ljava/lang/String;

    const/16 v1, 0x17

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/S5Y;->$t:I

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-boolean v0, p0, LX/S5Y;->A06:Z

    packed-switch v1, :pswitch_data_0

    const v4, 0x5532b29

    invoke-static {p1, p0, v0, v4}, LX/S5Y;->A00(Lcom/facebook/graphql/executor/GraphQLResult;LX/S5Y;II)V

    iget-object v3, p0, LX/S5Y;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/S5Y;->A00:I

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x3

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x2

    :cond_1
    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v4, p0, LX/S5Y;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Sw;

    iget-object v3, p0, LX/S5Y;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/S5Y;->A05:Ljava/lang/String;

    const/16 v1, 0x1a

    :goto_0
    new-instance v0, LX/Ss1;

    invoke-direct {v0, v2, p1, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/2Sw;->A09(LX/2Sw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    const v4, 0x553297b

    invoke-static {p1, p0, v0, v4}, LX/S5Y;->A00(Lcom/facebook/graphql/executor/GraphQLResult;LX/S5Y;II)V

    iget-object v3, p0, LX/S5Y;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/S5Y;->A00:I

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x3

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x2

    :cond_3
    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v4, p0, LX/S5Y;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Sw;

    iget-object v3, p0, LX/S5Y;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/S5Y;->A05:Ljava/lang/String;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_1
    const v4, 0x5533a53

    invoke-static {p1, p0, v0, v4}, LX/S5Y;->A00(Lcom/facebook/graphql/executor/GraphQLResult;LX/S5Y;II)V

    iget-object v3, p0, LX/S5Y;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/S5Y;->A00:I

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x3

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x2

    :cond_5
    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v4, p0, LX/S5Y;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Sw;

    iget-object v3, p0, LX/S5Y;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/S5Y;->A05:Ljava/lang/String;

    const/16 v1, 0x18

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
