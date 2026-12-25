.class public final synthetic LX/eHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIk;


# instance fields
.field public final synthetic A00:LX/dnq;

.field public final synthetic A01:LX/dnq;

.field public final synthetic A02:LX/fSt;

.field public final synthetic A03:LX/cZO;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/dnq;LX/dnq;LX/fSt;LX/cZO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/eHk;->A03:LX/cZO;

    iput-object p5, p0, LX/eHk;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/eHk;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/eHk;->A02:LX/fSt;

    iput-object p1, p0, LX/eHk;->A00:LX/dnq;

    iput-object p2, p0, LX/eHk;->A01:LX/dnq;

    return-void
.end method


# virtual methods
.method public final F9C(LX/e4Y;Ljava/lang/Integer;)V
    .locals 7

    iget-object v4, p0, LX/eHk;->A03:LX/cZO;

    iget-object v5, p0, LX/eHk;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/eHk;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/eHk;->A02:LX/fSt;

    iget-object v1, p0, LX/eHk;->A00:LX/dnq;

    iget-object v2, p0, LX/eHk;->A01:LX/dnq;

    invoke-virtual {v4}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/cZO;->A05(LX/cZO;)V

    invoke-static/range {v1 .. v6}, LX/cZO;->A03(LX/dnq;LX/dnq;LX/fSt;LX/cZO;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/dv3;->A0P(Ljava/util/List;)V

    invoke-virtual {v4}, LX/dv3;->A0K()V

    iget-object v2, v4, LX/cZO;->A08:LX/eGQ;

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v2, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/eGQ;->Fnw(LX/dv3;)V

    goto :goto_0

    :cond_0
    return-void
.end method
