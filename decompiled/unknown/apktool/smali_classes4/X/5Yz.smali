.class public final LX/5Yz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/5Yz;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v1, "search-collection-view-cell"

    const-string/jumbo v0, "story-tray-cell"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/5Yz;->A03:Ljava/util/List;

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5Yz;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5Yz;->A05:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v1, LX/5Yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5Yz;->A01:Ljava/util/Set;

    sget-object v0, LX/5Yz;->A03:Ljava/util/List;

    invoke-static {v2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/5Yz;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/5Yz;->A02:LX/5Yz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/fav;->A00:LX/fav;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Yz;->A01:Ljava/util/Set;

    sget-object v0, LX/5Yz;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/5Yz;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/b97;LX/5Yz;)LX/b97;
    .locals 4

    instance-of v0, p0, LX/YrC;

    if-eqz v0, :cond_2

    check-cast p0, LX/YrC;

    iget-object v0, p0, LX/YrC;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p1, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/YrC;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p1, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/YrC;->A03:Ljava/lang/String;

    invoke-direct {p1, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-wide v3, p0, LX/YrC;->A00:J

    new-instance v0, LX/YrC;

    invoke-direct/range {v0 .. v5}, LX/YrC;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/7id;

    if-eqz v0, :cond_3

    check-cast p0, LX/7id;

    iget-object v0, p0, LX/7id;->A02:Ljava/lang/String;

    invoke-direct {p1, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p0, LX/7id;->A03:Z

    iget-wide v0, p0, LX/7id;->A00:J

    invoke-static {v3, v0, v1, v2}, LX/7id;->A00(Ljava/lang/String;JZ)LX/7id;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/5Yz;LX/b98;)LX/b98;
    .locals 7

    instance-of v0, p1, LX/ZB3;

    if-eqz v0, :cond_2

    check-cast p1, LX/ZB3;

    iget-object v0, p1, LX/ZB3;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/5Yz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/5Yz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    iget-object v0, p1, LX/ZB3;->A04:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v3, p1, LX/ZB3;->A00:F

    iget v2, p1, LX/ZB3;->A01:F

    iget-wide v0, p1, LX/ZB3;->A02:J

    new-instance v4, LX/ZB3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/ZB3;->A00:F

    iput v2, v4, LX/ZB3;->A01:F

    iput-object v6, v4, LX/ZB3;->A05:Ljava/lang/String;

    iput-wide v0, v4, LX/ZB3;->A02:J

    iput-object v5, v4, LX/ZB3;->A04:Ljava/lang/String;

    sget-object v0, LX/Wlf;->A0A:LX/Wlf;

    iput-object v0, v4, LX/ZB3;->A03:LX/Wlf;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    instance-of v0, p1, LX/ZB2;

    if-eqz v0, :cond_5

    check-cast p1, LX/ZB2;

    iget-object v0, p1, LX/ZB2;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/5Yz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/5Yz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v6, v1

    :cond_4
    iget-object v0, p1, LX/ZB2;->A04:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v3, p1, LX/ZB2;->A00:F

    iget v2, p1, LX/ZB2;->A01:F

    iget-wide v0, p1, LX/ZB2;->A02:J

    new-instance v4, LX/ZB2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/ZB2;->A00:F

    iput v2, v4, LX/ZB2;->A01:F

    iput-object v6, v4, LX/ZB2;->A05:Ljava/lang/String;

    iput-wide v0, v4, LX/ZB2;->A02:J

    iput-object v5, v4, LX/ZB2;->A04:Ljava/lang/String;

    sget-object v0, LX/Wlf;->A07:LX/Wlf;

    iput-object v0, v4, LX/ZB2;->A03:LX/Wlf;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/ASe;

    if-eqz v0, :cond_9

    check-cast p1, LX/ASe;

    iget-object v0, p1, LX/ASe;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, LX/5Yz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/5Yz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v5, v1

    :cond_7
    iget-object v0, p1, LX/ASe;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p1, LX/ASe;->A04:Z

    iget-wide v0, p1, LX/ASe;->A00:J

    new-instance v4, LX/ASe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/ASe;->A04:Z

    iput-object v5, v4, LX/ASe;->A03:Ljava/lang/String;

    iput-wide v0, v4, LX/ASe;->A00:J

    iput-object v3, v4, LX/ASe;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget-object v0, LX/Wlf;->A09:LX/Wlf;

    :goto_1
    iput-object v0, v4, LX/ASe;->A01:LX/Wlf;

    goto :goto_0

    :cond_8
    sget-object v0, LX/Wlf;->A08:LX/Wlf;

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/WW4;

    if-eqz v0, :cond_a

    check-cast p1, LX/WW4;

    iget-object v0, p1, LX/WW4;->A01:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p1, LX/WW4;->A02:Z

    iget-wide v0, p1, LX/WW4;->A00:J

    new-instance v4, LX/WW4;

    invoke-direct {v4, v0, v1, v3, v2}, LX/WW4;-><init>(JLjava/lang/String;Z)V

    return-object v4

    :cond_a
    instance-of v0, p1, LX/7ie;

    if-eqz v0, :cond_b

    check-cast p1, LX/7ie;

    iget-object v0, p1, LX/7ie;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/7ie;->A00:J

    new-instance v4, LX/7ie;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/7ie;->A00:J

    iput-object v2, v4, LX/7ie;->A02:Ljava/lang/String;

    sget-object v0, LX/Wlf;->A05:LX/Wlf;

    iput-object v0, v4, LX/7ie;->A01:LX/Wlf;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/7if;

    if-eqz v0, :cond_f

    check-cast p1, LX/7if;

    iget-object v6, p1, LX/7if;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_d

    iget-object v0, p1, LX/7if;->A01:LX/Wlf;

    iget-object v4, v0, LX/Wlf;->compactTraceToken:Ljava/lang/String;

    if-eqz v4, :cond_d

    const/4 v3, 0x0

    const/16 v1, 0x40

    invoke-static {v6, v1, v3}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-lez v2, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ne v2, v0, :cond_e

    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v2, "_"

    invoke-static {v4, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-direct {p0, v0}, LX/5Yz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/5Yz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {v3, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    iget-object v0, p1, LX/7if;->A03:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/7if;->A01:LX/Wlf;

    iget-wide v0, p1, LX/7if;->A00:J

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/7if;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/7if;->A01:LX/Wlf;

    iput-object v5, v4, LX/7if;->A02:Ljava/lang/String;

    iput-wide v0, v4, LX/7if;->A00:J

    iput-object v3, v4, LX/7if;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "@unknown"

    goto :goto_2

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5Yz;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/5Yz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/5Yz;->A04:Ljava/util/Set;

    invoke-static {v3}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    sget-object v0, LX/5Yz;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    return-object v4

    :cond_3
    move-object v4, v7

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_7

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_8

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_7

    if-nez v2, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    if-lez v2, :cond_6

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v1, LX/5Yz;->A04:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v5, v4}, LX/5Yz;->A04(Ljava/lang/Character;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    invoke-static {v7, v5, v4}, LX/5Yz;->A04(Ljava/lang/Character;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, LX/5Yz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5Yz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    return-object v1
.end method

.method public static final A04(Ljava/lang/Character;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_a

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x41

    if-gt v0, v1, :cond_3

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_3

    :cond_0
    const-string v1, "#"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v3, v5, :cond_8

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_7

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_5

    const/16 v0, 0x7f

    if-le v1, v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    if-nez v2, :cond_6

    const/16 v1, 0x23

    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_a
    const-string v1, ""

    goto :goto_2
.end method

.method public static final A05(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0, v6}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_3

    const/4 v6, 0x1

    return v6

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    goto :goto_0

    nop

    :array_0
    .array-data 2
        0x2ds
        0x5fs
        0x2es
        0x2fs
    .end array-data
.end method


# virtual methods
.method public final A06(LX/7t3;)LX/7t3;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/7t3;->A03:LX/b98;

    invoke-static {p0, v0}, LX/5Yz;->A01(LX/5Yz;LX/b98;)LX/b98;

    move-result-object v9

    iget-object v0, p1, LX/7t3;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b97;

    invoke-static {v0, p0}, LX/5Yz;->A00(LX/b97;LX/5Yz;)LX/b97;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/7t3;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, LX/7t3;->A04:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/5Yz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/7t3;->A07:Ljava/util/Map;

    new-instance v4, LX/1Cu;

    invoke-direct {v4}, LX/1Cu;-><init>()V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0}, LX/5Yz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5Yz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, LX/5Yz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v5

    iget-wide v3, p1, LX/7t3;->A00:J

    iget-object v2, p1, LX/7t3;->A02:LX/aqM;

    iget-object v0, p1, LX/7t3;->A01:LX/aqM;

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/7t3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/7t3;->A03:LX/b98;

    iput-object v8, v1, LX/7t3;->A06:Ljava/util/List;

    iput-object v7, v1, LX/7t3;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/7t3;->A04:Ljava/lang/String;

    iput-wide v3, v1, LX/7t3;->A00:J

    iput-object v5, v1, LX/7t3;->A07:Ljava/util/Map;

    iput-object v2, v1, LX/7t3;->A02:LX/aqM;

    iput-object v0, v1, LX/7t3;->A01:LX/aqM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
