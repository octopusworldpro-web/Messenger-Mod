.class public final LX/Rog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdn;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/RKa;

.field public final synthetic A02:LX/QvB;

.field public final synthetic A03:LX/RWq;

.field public final synthetic A04:LX/4wT;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V
    .locals 0

    iput-object p4, p0, LX/Rog;->A03:LX/RWq;

    iput-object p2, p0, LX/Rog;->A01:LX/RKa;

    iput-object p3, p0, LX/Rog;->A02:LX/QvB;

    iput-object p5, p0, LX/Rog;->A04:LX/4wT;

    iput-object p1, p0, LX/Rog;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1i(Ljava/lang/Long;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/Rog;->A03:LX/RWq;

    iget-object v2, p0, LX/Rog;->A01:LX/RKa;

    iget-object v3, p0, LX/Rog;->A02:LX/QvB;

    iget-object v5, p0, LX/Rog;->A04:LX/4wT;

    iget-object v0, p0, LX/Rog;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, v2, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1h()Z

    move-result v8

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, LX/RWq;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RKa;LX/QvB;LX/RWq;LX/4wT;JZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
