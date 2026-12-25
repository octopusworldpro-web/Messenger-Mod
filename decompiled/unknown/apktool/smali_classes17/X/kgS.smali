.class public final LX/kgS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/kgS;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/kgS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/kgS;->A00:LX/kgS;

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xbd1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/kgS;->A02:Ljava/util/Set;

    const-string v3, "http"

    const-string v2, "https"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/kgS;->A04:Ljava/util/Set;

    const-string v0, "tam-attachment"

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/kgS;->A03:Ljava/util/Set;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/kgS;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;JZ)LX/kXP;
    .locals 15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kXP;

    iget-object v14, v5, LX/kXP;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v14, v0, :cond_8

    if-nez p3, :cond_8

    sget-object v4, LX/kgS;->A04:Ljava/util/Set;

    :goto_1
    iget-object v0, v5, LX/kXP;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/kgS;->A03(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v13

    iget-wide v11, v5, LX/kXP;->A00:J

    move-wide v6, v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_1

    const-wide v1, 0xe8d4a51000L

    cmp-long v0, v11, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long v6, v11, v0

    :cond_0
    cmp-long v0, v6, p1

    if-gtz v0, :cond_1

    move-object v13, v8

    :cond_1
    iget-object v0, v5, LX/kXP;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v5, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object p0, v8

    goto :goto_3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const/16 v0, 0x22

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v5

    invoke-static {v2, v1, v5}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    if-nez v13, :cond_7

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :catch_0
    :cond_6
    invoke-static {p0, v4}, LX/kgS;->A03(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    new-instance v10, LX/kXP;

    invoke-direct/range {v10 .. v15}, LX/kXP;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    sget-object v4, LX/kgS;->A03:Ljava/util/Set;

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kXP;

    if-nez v2, :cond_a

    return-object v8

    :cond_a
    iget-object v0, v2, LX/kXP;->A02:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXP;

    iget-object v7, v0, LX/kXP;->A03:Ljava/lang/String;

    if-nez v7, :cond_c

    iget-object v7, v0, LX/kXP;->A02:Ljava/lang/String;

    if-eqz v7, :cond_b

    :cond_c
    :goto_4
    iget-object v5, v2, LX/kXP;->A03:Ljava/lang/String;

    iget-wide v3, v2, LX/kXP;->A00:J

    iget-object v6, v2, LX/kXP;->A01:Ljava/lang/Integer;

    new-instance v2, LX/kXP;

    invoke-direct/range {v2 .. v7}, LX/kXP;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_d
    return-object v2

    :cond_e
    move-object v7, v8

    goto :goto_4
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x7d0

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7d4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7d9

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :catch_0
    :cond_1
    return-object v2
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v3

    :cond_1
    move-object v0, v4

    goto :goto_0

    :catch_0
    :cond_2
    return-object v4
.end method

.method public static final A04(LX/jwF;JZ)Ljava/util/List;
    .locals 11

    iget-boolean v0, p0, LX/jwF;->A0L:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/jwF;->A0H:Ljava/util/List;

    :cond_0
    return-object v3

    :cond_1
    if-eqz p3, :cond_4

    iget-object v0, p0, LX/jwF;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbbe

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/jwF;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/kgS;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/jwF;->A0H:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kXP;

    iget-wide v7, v4, LX/kXP;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    const-wide v1, 0x2540be400L

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    :cond_3
    iget-object v9, v4, LX/kXP;->A03:Ljava/lang/String;

    iget-object p0, v4, LX/kXP;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/kXP;->A01:Ljava/lang/Integer;

    new-instance v6, LX/kXP;

    invoke-direct/range {v6 .. v11}, LX/kXP;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_2

    cmp-long v0, v7, p1

    if-lez v0, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3
.end method


# virtual methods
.method public final A05(LX/jwF;JZZZZ)LX/jvw;
    .locals 22

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/jwF;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/jwF;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/jwF;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/jwF;->A0M:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v14, 0x0

    if-nez v1, :cond_2

    iget-object v8, v6, LX/jwF;->A03:Ljava/lang/Integer;

    const/16 v3, 0xbd1

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return-object v14

    :cond_3
    iget-object v0, v6, LX/jwF;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    move-wide/from16 v0, p2

    move/from16 v2, p7

    invoke-static {v6, v0, v1, v2}, LX/kgS;->A04(LX/jwF;JZ)Ljava/util/List;

    move-result-object v7

    iget-boolean v2, v6, LX/jwF;->A0L:Z

    if-eqz v2, :cond_4

    invoke-static {v7, v0, v1, v4}, LX/kgS;->A00(Ljava/util/List;JZ)LX/kXP;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    iget-object v9, v6, LX/jwF;->A03:Ljava/lang/Integer;

    if-nez v13, :cond_6

    move-object v9, v14

    :cond_6
    iget-object v2, v6, LX/jwF;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/kgS;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v9}, LX/kgS;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_b

    :goto_0
    move-object v4, v9

    if-nez v9, :cond_b

    :cond_7
    return-object v14

    :cond_8
    if-eqz v2, :cond_9

    const/16 v4, 0xbbe

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_9

    if-ne v2, v3, :cond_7

    invoke-static {v9}, LX/kgS;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v2, :cond_7

    goto :goto_0

    :cond_9
    iget-object v2, v6, LX/jwF;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/kgS;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_a
    iget-object v2, v6, LX/jwF;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/kgS;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v13, :cond_7

    goto :goto_0

    :cond_b
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_c

    if-eqz p4, :cond_d

    :cond_c
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v10, :cond_e

    if-nez p5, :cond_e

    :cond_d
    return-object v14

    :cond_e
    sget-object v2, LX/kgS;->A02:Ljava/util/Set;

    iget-object v9, v6, LX/jwF;->A04:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    if-nez v9, :cond_12

    iget-object v2, v6, LX/jwF;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_f

    iget-object v2, v6, LX/jwF;->A03:Ljava/lang/Integer;

    if-nez v2, :cond_12

    iget-boolean v2, v6, LX/jwF;->A0I:Z

    if-eqz v2, :cond_12

    :cond_f
    const/4 v12, 0x1

    :goto_1
    if-eqz v12, :cond_13

    iget-object v2, v6, LX/jwF;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_16

    :cond_10
    if-eqz v13, :cond_11

    invoke-static {v8}, LX/kgS;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_11
    return-object v14

    :cond_12
    const/4 v12, 0x0

    goto :goto_1

    :cond_13
    iget-object v9, v6, LX/jwF;->A0F:Ljava/lang/String;

    iget-object v8, v6, LX/jwF;->A0E:Ljava/lang/String;

    iget-wide v2, v6, LX/jwF;->A01:J

    new-instance v15, LX/kXP;

    move-wide/from16 v16, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/kXP;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v10, v6, LX/jwF;->A0D:Ljava/lang/String;

    iget-object v9, v6, LX/jwF;->A0C:Ljava/lang/String;

    iget-wide v2, v6, LX/jwF;->A00:J

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/kXP;

    move-object/from16 v21, v9

    move-object/from16 v16, v8

    move-wide/from16 v17, v2

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v21}, LX/kXP;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v15, v8}, [LX/kXP;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/kXP;

    iget-object v2, v6, LX/jwF;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/kgS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v2, v10, LX/kXP;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/kgS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v10, LX/kXP;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/kgS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_2

    :cond_15
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_17
    invoke-static {v9, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p6, :cond_18

    const/4 v2, 0x1

    if-eqz v12, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    invoke-static {v3, v0, v1, v2}, LX/kgS;->A00(Ljava/util/List;JZ)LX/kXP;

    move-result-object v7

    if-nez v7, :cond_1a

    return-object v14

    :cond_1a
    iget-object v8, v6, LX/jwF;->A08:Ljava/lang/String;

    if-nez v13, :cond_1b

    move-object v8, v14

    :cond_1b
    iget-object v3, v6, LX/jwF;->A09:Ljava/lang/String;

    if-nez v13, :cond_1c

    move-object v3, v14

    :cond_1c
    if-eqz v12, :cond_1e

    iget-object v2, v6, LX/jwF;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/jwF;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/jwF;->A06:Ljava/lang/String;

    invoke-static {v2, v8, v3, v1, v0}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/kgS;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/kgS;->A03(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v9, v6, LX/jwF;->A05:Ljava/lang/Long;

    iget-object v8, v7, LX/kXP;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/kXP;->A02:Ljava/lang/String;

    iget-wide v6, v7, LX/kXP;->A00:J

    new-instance v2, LX/kmv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/kmv;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/kmv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/jvw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/jvw;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/jvw;->A02:Ljava/lang/Long;

    iput-object v8, v1, LX/jvw;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/jvw;->A03:Ljava/lang/String;

    iput-wide v6, v1, LX/jvw;->A00:J

    iput-object v2, v1, LX/jvw;->A01:LX/kxo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    iget-object v2, v6, LX/jwF;->A0A:Ljava/lang/String;

    iget-object v1, v6, LX/jwF;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/jwF;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v8, v3, v0}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_1f
    return-object v14

    :cond_20
    return-object v14
.end method
