.class public final LX/Roh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Roh;->$t:I

    iput-object p3, p0, LX/Roh;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Roh;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Roh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Roh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1i(Ljava/lang/Long;)V
    .locals 9

    iget v0, p0, LX/Roh;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/Roh;->A03:Ljava/lang/Object;

    check-cast v3, LX/RWq;

    iget-object v1, p0, LX/Roh;->A01:Ljava/lang/Object;

    check-cast v1, LX/RKa;

    iget-object v2, p0, LX/Roh;->A00:Ljava/lang/Object;

    check-cast v2, LX/QvB;

    iget-object v4, p0, LX/Roh;->A02:Ljava/lang/Object;

    check-cast v4, LX/4wT;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    move v8, v7

    invoke-static/range {v0 .. v8}, LX/RWq;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RKa;LX/QvB;LX/RWq;LX/4wT;JZZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Roh;->A03:Ljava/lang/Object;

    check-cast v2, LX/Pni;

    iget-object v3, p0, LX/Roh;->A00:Ljava/lang/Object;

    check-cast v3, LX/RKa;

    iget-object v4, p0, LX/Roh;->A02:Ljava/lang/Object;

    check-cast v4, LX/4wT;

    iget-object v0, p0, LX/Roh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v3, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1h()Z

    move-result v7

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LX/Pni;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/RKa;LX/4wT;JZZ)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
