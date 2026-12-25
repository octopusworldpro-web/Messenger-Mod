.class public final LX/haD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/hYq;

.field public A03:LX/hRl;

.field public A04:LX/hdX;

.field public A05:LX/h9B;

.field public A06:LX/h5N;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:[D

.field public A0A:[D

.field public A0B:[D

.field public A0C:[D

.field public A0D:[D

.field public A0E:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "y"

    const-string v2, "dy"

    const-string/jumbo v1, "x"

    const-string v0, "dx"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/haD;->A0F:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/ghl;LX/haD;D)D
    .locals 7

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v3, p0, LX/ghl;->A00:D

    iget-object v1, p0, LX/ghl;->A01:LX/gbF;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/haD;->A06:LX/h5N;

    iget-wide v5, v0, LX/h5N;->A01:D

    iget-wide p0, v0, LX/h5N;->A00:D

    invoke-static/range {v1 .. v10}, LX/gw0;->A00(LX/gbF;Ljava/lang/Integer;DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/hRl;LX/h9B;LX/haD;)D
    .locals 3

    iget-object v2, p2, LX/haD;->A06:LX/h5N;

    iget-wide v0, p1, LX/h9B;->A02:D

    new-instance p1, LX/hDI;

    invoke-direct {p1, p0, v2, v0, v1}, LX/hDI;-><init>(LX/hRl;LX/h5N;D)V

    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v2, "inline_size"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, LX/hDI;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/h9B;)LX/gnL;
    .locals 10

    iget-object v0, p0, LX/h9B;->A08:LX/hNS;

    iget-object v9, v0, LX/hNS;->A0A:Ljava/lang/String;

    iget-wide v4, p0, LX/h9B;->A02:D

    iget v8, v0, LX/hNS;->A00:I

    iget-object v7, v0, LX/hNS;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/hNS;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/hNS;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/hNS;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/hNS;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/hNS;->A0D:Ljava/lang/String;

    invoke-static {v7, v6, v1}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/gnL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/gnL;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/gnL;->A00:D

    iput v8, v1, LX/gnL;->A01:I

    iput-object v7, v1, LX/gnL;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/gnL;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/gnL;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/gnL;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/gnL;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/hRl;LX/glF;LX/haD;I)V
    .locals 13

    iget-object v0, p1, LX/glF;->A02:LX/hRl;

    iget-object v0, v0, LX/hRl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hRl;

    iget-object v6, v4, LX/hRl;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgTSpan"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "bk.types.SvgTextPath"

    if-nez v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/haD;->A04:LX/hdX;

    sget-object v1, LX/gXe;->A08:LX/gXe;

    iget-object v0, v0, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "display"

    invoke-virtual {v4, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, p3, 0x1

    const/16 v0, 0x100

    if-le v2, v0, :cond_3

    iget-object v0, p2, LX/haD;->A04:LX/hdX;

    sget-object v1, LX/gXe;->A06:LX/gXe;

    iget-object v0, v0, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p2, LX/haD;->A04:LX/hdX;

    iget-object v0, p1, LX/glF;->A03:LX/h9B;

    invoke-virtual {v1, v4, v0}, LX/hdX;->A0G(LX/hRl;LX/h9B;)LX/h9B;

    move-result-object v1

    iget v0, p2, LX/haD;->A00:I

    new-instance v3, LX/glF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/glF;->A02:LX/hRl;

    iput-object v1, v3, LX/glF;->A03:LX/h9B;

    iput v0, v3, LX/glF;->A01:I

    iput v0, v3, LX/glF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/haD;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p0

    if-eqz v0, :cond_4

    move-object v8, v4

    :cond_4
    const-string v0, "content"

    invoke-virtual {v4, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v0, v3, LX/glF;->A03:LX/h9B;

    invoke-static {v0}, LX/haD;->A02(LX/h9B;)LX/gnL;

    move-result-object v7

    iget-object v0, p2, LX/haD;->A04:LX/hdX;

    iget-object v0, v0, LX/hdX;->A07:LX/hOt;

    invoke-virtual {v0, v7}, LX/hOt;->A00(LX/gnL;)LX/hQI;

    move-result-object v6

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/text/BreakIterator;->first()I

    move-result v4

    :goto_1
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    move-result v2

    move v1, v4

    move v4, v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    invoke-virtual {v11, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, p2, LX/haD;->A08:Ljava/util/ArrayList;

    iget v0, p2, LX/haD;->A01:I

    new-instance v1, LX/gms;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gms;->A04:LX/glF;

    iput-object v7, v1, LX/gms;->A01:LX/gnL;

    iput-object v6, v1, LX/gms;->A03:LX/hQI;

    iput-object v5, v1, LX/gms;->A05:Ljava/util/List;

    iput-object v8, v1, LX/gms;->A02:LX/hRl;

    iput v0, v1, LX/gms;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p2, LX/haD;->A01:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p2, LX/haD;->A01:I

    iget v0, p2, LX/haD;->A00:I

    add-int/2addr v0, v9

    iput v0, p2, LX/haD;->A00:I

    goto :goto_2

    :cond_6
    invoke-static {v8, v3, p2, v2}, LX/haD;->A03(LX/hRl;LX/glF;LX/haD;I)V

    :goto_2
    iget v0, p2, LX/haD;->A00:I

    iput v0, v3, LX/glF;->A00:I

    goto/16 :goto_0
.end method
