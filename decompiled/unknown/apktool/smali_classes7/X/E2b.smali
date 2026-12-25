.class public final LX/E2b;
.super LX/F8w;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;
.implements LX/GkO;


# instance fields
.field public A00:LX/Gnq;

.field public A01:LX/El8;

.field public A02:LX/Gmz;

.field public A03:LX/Gmk;

.field public A04:Ljava/io/File;

.field public A05:Ljava/io/File;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:I

.field public A0L:LX/E6y;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:Ljava/lang/String;

.field public volatile A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/util/List;

.field public volatile A0S:Ljava/util/Map;

.field public volatile A0T:Z


# direct methods
.method public static A00(LX/Fi9;LX/E2b;LX/E6y;II)V
    .locals 2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v1

    new-instance v0, LX/Fhj;

    invoke-direct {v0, p1, p3, p4}, LX/Fhj;-><init>(LX/E2b;II)V

    invoke-virtual {v1, v0, p0}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    return-void
.end method

.method public static final A01(LX/E2b;)V
    .locals 1

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E2b;->A0J:Z

    iget-object v0, p0, LX/E2b;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw5;->A1I(Ljava/io/File;)V

    :cond_0
    iget-object p0, p0, LX/E2b;->A04:Ljava/io/File;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/E2b;)V
    .locals 1

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/E2b;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/E2b;->A0T:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E2b;->A0T:Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/E2b;)V
    .locals 8

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    if-nez v0, :cond_4

    iget-object v7, p0, LX/E2b;->A01:LX/El8;

    iget-object v0, p0, LX/E2b;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, LX/El8;->A0Q:Ljava/util/List;

    iget v0, p0, LX/E2b;->A0K:I

    const/4 v6, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v7, LX/El8;->A0U:Z

    iget-boolean v0, p0, LX/E2b;->A0T:Z

    iput-boolean v0, v7, LX/El8;->A0T:Z

    iget-object v5, p0, LX/E2b;->A02:LX/Gmz;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    move-object v1, v5

    check-cast v1, LX/E0B;

    iget-object v1, v1, LX/E0B;->A0w:LX/F8n;

    if-eqz v1, :cond_0

    iget v1, v1, LX/F8n;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iput-object v1, v7, LX/El8;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/E2b;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v7, LX/El8;->A0N:Ljava/util/List;

    iget-object v1, p0, LX/E2b;->A0D:Ljava/util/Map;

    invoke-static {v1}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v7, LX/El8;->A0O:Ljava/util/List;

    iget-boolean v1, p0, LX/E2b;->A0G:Z

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/E2b;->A0S:Ljava/util/Map;

    iget-object v1, p0, LX/E2b;->A0P:Ljava/lang/String;

    iput-object v1, v7, LX/El8;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/E2b;->A0Q:Ljava/lang/String;

    iput-object v1, v7, LX/El8;->A0G:Ljava/lang/String;

    iget-object v1, p0, LX/E2b;->A08:Ljava/lang/String;

    iput-object v1, v7, LX/El8;->A0I:Ljava/lang/String;

    iget-object v1, p0, LX/E2b;->A0A:Ljava/lang/String;

    iput-object v1, v7, LX/El8;->A0K:Ljava/lang/String;

    iget-object v1, p0, LX/E2b;->A09:Ljava/lang/String;

    iput-object v1, v7, LX/El8;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v7, LX/El8;->A0R:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/2eK;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v7, LX/El8;->A0S:Ljava/util/Set;

    iget-object v1, p0, LX/E2b;->A0R:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v7, LX/El8;->A0P:Ljava/util/List;

    iget-object v4, p0, LX/E2b;->A04:Ljava/io/File;

    iget-object v3, p0, LX/E2b;->A06:Ljava/lang/String;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/El8;->A0C:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-static {v4}, LX/Dw5;->A1I(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_2
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v3

    new-instance v1, LX/G0A;

    invoke-direct {v1, v7}, LX/G0A;-><init>(LX/El8;)V

    const-string v2, "INTEGRITY_LOGGER"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_3

    check-cast v5, LX/E0B;

    iget-object v0, v5, LX/E0B;->A0C:Landroid/os/Bundle;

    :cond_3
    invoke-virtual {v3, v0, v2, v1}, LX/FTU;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v6, p0, LX/E2b;->A0J:Z

    :cond_4
    return-void
.end method

.method public static final A04(LX/E2b;LX/E6y;Z)V
    .locals 9

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/E2b;->A0T:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iput-boolean v7, p0, LX/E2b;->A0T:Z

    :cond_0
    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-boolean v0, p0, LX/E2b;->A0N:Z

    if-nez v0, :cond_a

    iget-object v6, p0, LX/E2b;->A0C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_2

    iput-boolean v7, p0, LX/E2b;->A0J:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    iget v0, p0, LX/E2b;->A0K:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/E2b;->A0M:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/E2b;->A01:LX/El8;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/El8;->A04:Ljava/lang/Integer;

    iput-boolean v7, p0, LX/E2b;->A0M:Z

    :cond_3
    iget-boolean v0, p0, LX/E2b;->A0G:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iput-object v1, p0, LX/E2b;->A0P:Ljava/lang/String;

    iput-object v1, p0, LX/E2b;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/E2b;->A0A:Ljava/lang/String;

    iput-object v1, p0, LX/E2b;->A09:Ljava/lang/String;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    iput-object v0, p0, LX/E2b;->A0S:Ljava/util/Map;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/E2b;->A0R:Ljava/util/List;

    iput-object v1, p0, LX/E2b;->A04:Ljava/io/File;

    :cond_4
    iput-boolean v7, p0, LX/E2b;->A0G:Z

    iput-object p1, p0, LX/E2b;->A0L:LX/E6y;

    iget-boolean v0, p0, LX/E2b;->A0O:Z

    if-nez v0, :cond_5

    invoke-static {p1}, LX/FTM;->A08(LX/FTM;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/E2b;->A01:LX/El8;

    iput-object v1, v0, LX/El8;->A0M:Ljava/lang/String;

    iput-boolean v7, p0, LX/E2b;->A0O:Z

    :cond_5
    iget-object v1, p1, LX/E6y;->A04:LX/GmG;

    if-eqz v1, :cond_6

    new-instance v0, LX/FeP;

    invoke-direct {v0, v1, p0}, LX/FeP;-><init>(LX/GmG;LX/E2b;)V

    iput-object v0, p1, LX/E6y;->A04:LX/GmG;

    :cond_6
    iget-object v0, p0, LX/E2b;->A01:LX/El8;

    iput-object v2, v0, LX/El8;->A0E:Ljava/lang/String;

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    new-instance v2, LX/E4M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E4M;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v0, LX/Fhj;

    invoke-direct {v0, p0, v3, v8}, LX/Fhj;-><init>(LX/E2b;II)V

    invoke-virtual {v1, v0, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    new-instance v2, LX/E4M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E4M;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v1

    new-instance v0, LX/Fhj;

    invoke-direct {v0, p0, v3, v8}, LX/Fhj;-><init>(LX/E2b;II)V

    invoke-virtual {v1, v0, v2, v5}, LX/Dwq;->A05(LX/GlV;LX/Fi9;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/E4L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/E4L;->A00:Landroid/content/Context;

    invoke-static {v0, p0, p1, v1, v7}, LX/E2b;->A00(LX/Fi9;LX/E2b;LX/E6y;II)V

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/E4N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/E4N;->A00:Landroid/content/Context;

    invoke-static {v0, p0, p1, v1, v4}, LX/E2b;->A00(LX/Fi9;LX/E2b;LX/E6y;II)V

    iget-boolean v0, p0, LX/E2b;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/E2b;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v0, LX/Fgm;

    invoke-direct {v0, p0}, LX/Fgm;-><init>(LX/E2b;)V

    invoke-virtual {p1, v0}, LX/E6y;->A0U(LX/Gk7;)V

    :cond_7
    iget v0, p0, LX/E2b;->A0K:I

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/E2b;->A08:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/E4k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/E4k;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Fhh;

    invoke-direct {v0, p0, v1}, LX/Fhh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    :cond_9
    iget v0, p0, LX/E2b;->A0K:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/E2b;->A0K:I

    return-void

    :cond_a
    invoke-static {p0}, LX/E2b;->A01(LX/E2b;)V

    return-void
.end method

.method public static final A05(LX/E2b;Ljava/lang/Boolean;Z)V
    .locals 4

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/E2b;->A0T:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iput-boolean v3, p0, LX/E2b;->A0T:Z

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/E2b;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    iget-boolean v0, p0, LX/E2b;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/E2b;->A01:LX/El8;

    invoke-static {v2}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/El8;->A04:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/E2b;->A0M:Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    goto :goto_0
.end method

.method public static final A06(LX/E2b;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/E2b;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/E2b;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v2

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/G06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/G06;->urlChainIndex:I

    iput-object v0, v1, LX/G06;->sourceUrl:Ljava/lang/String;

    iput-object p1, v1, LX/G06;->externalUrl:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/E2b;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E2b;->A0G:Z

    iget-boolean v0, p0, LX/E2b;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/E2b;->A01(LX/E2b;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/E2b;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/E2b;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iget-boolean v0, p0, LX/E2b;->A0M:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/E2b;->A01:LX/El8;

    invoke-static {v3}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/El8;->A04:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/E2b;->A0M:Z

    :cond_2
    iget-object v0, p0, LX/E2b;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A08(LX/E2b;Ljava/lang/String;)V
    .locals 5

    const-string v4, "iab_session_device"

    iget-object v1, p0, LX/E2b;->A01:LX/El8;

    iget-object v0, p0, LX/E2b;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/El8;->A0Q:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, LX/G0A;

    invoke-direct {v0, v1}, LX/G0A;-><init>(LX/El8;)V

    const-string v2, "INTEGRITY_SIGNALS_EVENT"

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EVENT_NAME"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EVENT_DECISION"

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v1

    iget-object v0, p0, LX/E2b;->A02:LX/Gmz;

    if-eqz v0, :cond_0

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {v1, v0, v2, v3}, LX/FTU;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/E2b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    iget-object v5, p0, LX/E2b;->A0D:Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/G07;

    if-nez v3, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/E2b;->A0C:Ljava/util/List;

    invoke-static {v0, p5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    if-nez p1, :cond_2

    if-eqz v3, :cond_9

    iget-object p1, v3, LX/G07;->pageTitle:Ljava/lang/String;

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    if-eqz v3, :cond_8

    iget-object p2, v3, LX/G07;->pageBodyText:Ljava/lang/String;

    :cond_3
    :goto_1
    if-nez p3, :cond_4

    if-eqz v3, :cond_7

    iget-object p3, v3, LX/G07;->imageUrls:Ljava/util/List;

    :cond_4
    :goto_2
    if-nez p4, :cond_5

    if-eqz v3, :cond_6

    iget-object p4, v3, LX/G07;->outboundLinks:Ljava/util/List;

    :cond_5
    :goto_3
    new-instance v1, LX/G07;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p5, v1, LX/G07;->urlChainIndex:I

    iput-object v2, v1, LX/G07;->sourceUrl:Ljava/lang/String;

    iput-object p1, v1, LX/G07;->pageTitle:Ljava/lang/String;

    iput-object p2, v1, LX/G07;->pageBodyText:Ljava/lang/String;

    iput-object p3, v1, LX/G07;->imageUrls:Ljava/util/List;

    iput-object p4, v1, LX/G07;->outboundLinks:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object p4, v0

    goto :goto_3

    :cond_7
    move-object p3, v0

    goto :goto_2

    :cond_8
    move-object p2, v0

    goto :goto_1

    :cond_9
    move-object p1, v0

    goto :goto_0
.end method

.method private final A0A(LX/E6y;I)V
    .locals 12

    iget-boolean v0, p0, LX/E2b;->A0I:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/E2b;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/E2b;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/E2b;->A01(LX/E2b;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/E2b;->A0N:Z

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v11

    const-class v0, Landroid/app/Activity;

    invoke-static {v11, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/E2b;->A02:LX/Gmz;

    if-eqz v1, :cond_7

    check-cast v1, LX/E0B;

    move-object v2, v1

    :goto_0
    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_5

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_7

    move-object v0, p1

    check-cast v0, LX/E6x;

    iget-object v1, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v9, :cond_7

    if-lez v8, :cond_7

    const/4 v3, 0x2

    new-array v0, v3, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x0

    aget v7, v0, v6

    aget v5, v0, v4

    add-int v2, v7, v9

    add-int v1, v5, v8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v5, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, LX/ENk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/ENk;->A02:Landroid/content/Context;

    iput-object v10, v5, LX/ENk;->A04:Landroid/view/Window;

    iput-object v0, v5, LX/ENk;->A03:Landroid/graphics/Rect;

    iput v9, v5, LX/ENk;->A01:I

    iput v8, v5, LX/ENk;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/E2b;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/E2b;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/E4M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/E4M;->A00:Landroid/content/Context;

    invoke-static {v0, p0, p1, v1, v6}, LX/E2b;->A00(LX/Fi9;LX/E2b;LX/E6y;II)V

    :cond_2
    iget-object v0, p0, LX/E2b;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/E2b;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/E4L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/E4L;->A00:Landroid/content/Context;

    invoke-static {v0, p0, p1, v1, v4}, LX/E2b;->A00(LX/Fi9;LX/E2b;LX/E6y;II)V

    :cond_3
    iget-object v0, p0, LX/E2b;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/E2b;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/E4N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/E4N;->A00:Landroid/content/Context;

    invoke-static {v0, p0, p1, v1, v3}, LX/E2b;->A00(LX/Fi9;LX/E2b;LX/E6y;II)V

    :cond_4
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget v1, v5, LX/ENk;->A01:I

    iget v0, v5, LX/ENk;->A00:I

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2

    :cond_5
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    goto/16 :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v5, LX/ENk;->A04:Landroid/view/Window;

    iget-object v1, v5, LX/ENk;->A03:Landroid/graphics/Rect;

    new-instance v0, LX/Fab;

    invoke-direct {v0, v3, v5, p0, p2}, LX/Fab;-><init>(Landroid/graphics/Bitmap;LX/ENk;LX/E2b;I)V

    invoke-static {v2, v1, v3, v0, v4}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    invoke-static {p0}, LX/E2b;->A03(LX/E2b;)V

    return-void
.end method

.method private final A0B()Z
    .locals 2

    iget-object v0, p0, LX/E2b;->A00:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getSessionAPIMigrationConfig()LX/Gma;

    move-result-object v1

    invoke-interface {v1}, LX/Gma;->ArU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Gma;->AsH()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Fgy()Z
    .locals 2

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/E2b;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/E2b;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/E2b;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/E2b;->A03(LX/E2b;)V

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    if-nez v0, :cond_0

    const-string v0, "iab_restored_discard"

    invoke-static {p0, v0}, LX/E2b;->A08(LX/E2b;Ljava/lang/String;)V

    invoke-static {p0}, LX/E2b;->A01(LX/E2b;)V

    :cond_0
    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onBrowserClose()V
    .locals 2

    const-string v0, "iab_exit"

    invoke-static {p0, v0}, LX/E2b;->A08(LX/E2b;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/E2b;->A0L:LX/E6y;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/E2b;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/E2b;->A0A(LX/E6y;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/E2b;->A03(LX/E2b;)V

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 0

    return-void
.end method

.method public onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/E2b;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/E2b;->A06(LX/E2b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onHandleBackButtonPress()Z
    .locals 3

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/E2b;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E2b;->A0L:LX/E6y;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/E2b;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LX/E2b;->A0A(LX/E6y;I)V

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/E2b;->A03(LX/E2b;)V

    return v2
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/E2b;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/E2b;->A03:LX/Gmk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p1, LX/E6y;->A0h:Z

    invoke-static {p0, p1, v0}, LX/E2b;->A04(LX/E2b;LX/E6y;Z)V

    :cond_0
    return-void
.end method

.method public onPageFirstTouch()V
    .locals 1

    invoke-direct {p0}, LX/E2b;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/E2b;->A02(LX/E2b;)V

    :cond_0
    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/E2b;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/E2b;->A07(LX/E2b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/E2b;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    iget-object v1, p0, LX/E2b;->A01:LX/El8;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/El8;->A08:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 2

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/E2b;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/E2b;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E2b;->A01:LX/El8;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/El8;->A06:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/El8;->A07:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public onSessionStarted()V
    .locals 5

    invoke-direct {p0}, LX/E2b;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/F8w;->scope:LX/DxS;

    iget-object v0, p0, LX/E2b;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4JG;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/GT5;->A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_0
    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 1

    invoke-direct {p0}, LX/E2b;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/E2b;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/E2b;->A01(LX/E2b;)V

    :cond_0
    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/E2b;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/E2b;->A02(LX/E2b;)V

    :cond_0
    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/E2b;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/E6y;->A0h:Z

    invoke-static {p0, p3, v0}, LX/E2b;->A05(LX/E2b;Ljava/lang/Boolean;Z)V

    :cond_0
    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
