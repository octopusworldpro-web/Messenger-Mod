.class public final LX/XLv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/13Y;

.field public A04:Ljava/util/HashSet;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/HashSet;

.field public A07:LX/0T4;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:Z


# direct methods
.method public static final A00(LX/Yio;LX/XLv;Z)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/Xc7;->A00(LX/Yio;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p2, :cond_1

    iget v1, p1, LX/XLv;->A02:I

    iget v0, p1, LX/XLv;->A00:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/XLv;->A02:I

    iget-object v0, p1, LX/XLv;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/XLv;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2jn;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/XQ1;->A01(LX/2jn;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p1, LX/XLv;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/XLv;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/XLv;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2jn;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/XQ1;->A01(LX/2jn;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A01(Ljava/util/List;I)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LX/XLv;->A02:I

    const/16 v4, 0x8

    add-int/lit8 v3, p2, 0x8

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    sub-int v0, p2, v2

    invoke-static {p1, v0}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/XLv;->A00(LX/Yio;LX/XLv;Z)Ljava/lang/String;

    add-int v0, v3, v2

    invoke-static {p1, v0}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/XLv;->A00(LX/Yio;LX/XLv;Z)Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x29

    if-ge v2, v0, :cond_1

    const/4 v1, 0x0

    if-gt v2, v4, :cond_0

    goto :goto_0

    :cond_1
    return-void
.end method
