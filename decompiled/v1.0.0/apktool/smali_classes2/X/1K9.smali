.class public final LX/1K9;
.super LX/31i;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/3lg;

.field public final A02:LX/1Jj;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/3lg;LX/1Jj;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K9;->A01:LX/3lg;

    iput-boolean v0, p0, LX/1K9;->A07:Z

    iput-object p3, p0, LX/1K9;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1K9;->A02:LX/1Jj;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1K9;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1K9;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1K9;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A01(II)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/1K9;->A07:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/1K9;->A00:I

    if-eq v0, p2, :cond_0

    iget-object v0, p0, LX/1K9;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/1K9;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/1K9;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput p2, p0, LX/1K9;->A00:I

    :cond_0
    iget-object v3, p0, LX/1K9;->A06:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/1K9;->A01:LX/3lg;

    invoke-virtual {v0, p1, p2}, LX/3lg;->A04(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1K9;->A02:LX/1Jj;

    iget-object v0, p0, LX/1K9;->A03:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0}, LX/1Jj;->A01(IILjava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, LX/1K9;->A01:LX/3lg;

    invoke-virtual {v0, p1, p2}, LX/3lg;->A04(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0
.end method
