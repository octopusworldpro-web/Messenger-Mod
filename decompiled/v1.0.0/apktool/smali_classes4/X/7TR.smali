.class public final LX/7TR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/7TR;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00()Lcom/facebook/papaya/client/type/PapayaRestrictions;
    .locals 4

    new-instance v3, LX/7TR;

    invoke-direct {v3}, LX/7TR;-><init>()V

    sget-object v0, LX/7TS;->A02:LX/7TS;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/7TR;->A02(LX/7TS;J)V

    sget-object v0, LX/7TS;->A03:LX/7TS;

    invoke-virtual {v3, v0, v1, v2}, LX/7TR;->A02(LX/7TS;J)V

    sget-object v0, LX/7TS;->A07:LX/7TS;

    invoke-virtual {v3, v0, v1, v2}, LX/7TR;->A02(LX/7TS;J)V

    invoke-virtual {v3}, LX/7TR;->A01()Lcom/facebook/papaya/client/type/PapayaRestrictions;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/facebook/papaya/client/type/PapayaRestrictions;
    .locals 3

    new-instance v2, Lcom/facebook/papaya/client/type/PapayaRestrictions;

    invoke-direct {v2}, Lcom/facebook/papaya/client/type/PapayaRestrictions;-><init>()V

    iget-object v1, v2, Lcom/facebook/papaya/client/type/PapayaRestrictions;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/7TR;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final A02(LX/7TS;J)V
    .locals 1

    iget-object v0, p0, LX/7TR;->A00:Ljava/util/Map;

    invoke-static {p1, p2, p3, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    return-void
.end method
