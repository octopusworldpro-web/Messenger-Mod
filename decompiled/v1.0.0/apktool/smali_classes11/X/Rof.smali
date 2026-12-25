.class public final LX/Rof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdn;


# instance fields
.field public final synthetic A00:LX/Pni;

.field public final synthetic A01:LX/RKa;

.field public final synthetic A02:LX/4wT;


# direct methods
.method public constructor <init>(LX/Pni;LX/RKa;LX/4wT;)V
    .locals 0

    iput-object p1, p0, LX/Rof;->A00:LX/Pni;

    iput-object p2, p0, LX/Rof;->A01:LX/RKa;

    iput-object p3, p0, LX/Rof;->A02:LX/4wT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1i(Ljava/lang/Long;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Rof;->A00:LX/Pni;

    iget-object v2, p0, LX/Rof;->A01:LX/RKa;

    iget-object v3, p0, LX/Rof;->A02:LX/4wT;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v2, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/Pni;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/RKa;LX/4wT;JZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
