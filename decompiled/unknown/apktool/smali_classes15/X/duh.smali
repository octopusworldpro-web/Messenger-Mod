.class public final LX/duh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/videolite/transcoder/resizer/DummySurface;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/e4u;

.field public final A03:LX/dFh;

.field public final A04:LX/dlD;

.field public final A05:LX/dT4;

.field public final A06:LX/fNZ;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/e4u;LX/dFh;LX/dlD;LX/dT4;LX/fNZ;LX/eh0;)V
    .locals 2

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/duh;->A05:LX/dT4;

    iput-object p6, p0, LX/duh;->A06:LX/fNZ;

    iput-object p1, p0, LX/duh;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/duh;->A02:LX/e4u;

    iput-object p4, p0, LX/duh;->A04:LX/dlD;

    iput-object p3, p0, LX/duh;->A03:LX/dFh;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, LX/duh;->A07:Ljava/util/Map;

    if-eqz p7, :cond_0

    const/4 v0, 0x0

    invoke-static {p7, v1, v0}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    iget-object v0, p4, LX/dlD;->A02:LX/dv2;

    iget-object v1, v0, LX/dv2;->A00:LX/0Cn;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 3

    iget-object v0, p0, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eh0;

    iget-object v0, p0, LX/duh;->A03:LX/dFh;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2}, LX/eh0;->Aou(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(J)V
    .locals 3

    iget-object v0, p0, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eh0;

    iget-object v0, v1, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRa;->GK4()V

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/eh0;->G71(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A02(LX/e4v;LX/e8F;LX/dlD;)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/duh;->A02:LX/e4u;

    if-eqz v4, :cond_0

    const/4 v0, 0x3

    iput v0, v4, LX/e4u;->A08:I

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/e4u;->A0G:LX/dC9;

    :goto_0
    sget-object v0, LX/dC9;->A07:LX/dC9;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/e4u;->A0L:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    if-eqz v4, :cond_3

    :cond_2
    iget-object v3, v4, LX/e4u;->A0G:LX/dC9;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, p1, p2, v0, v1}, LX/dwE;->A00(LX/dC9;LX/e4v;LX/e8F;LX/dBS;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e1W;

    iget-boolean v0, v0, LX/e1W;->A03:Z

    if-ne v0, v2, :cond_4

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final A03(LX/e8F;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/duh;->A04(LX/e8F;)V

    iget-object v0, p0, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eh0;

    iget-object v0, v0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRa;->GOz(LX/e8F;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A04(LX/e8F;)V
    .locals 4

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {p1, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    iget-object v0, v0, LX/e6j;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
