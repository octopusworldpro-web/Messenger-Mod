.class public final LX/hvD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilS;


# static fields
.field public static final A00:LX/hvD;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Map;

.field public static final A04:LX/2wd;

.field public static final A05:LX/2wd;

.field public static final A06:LX/2wd;

.field public static final A07:LX/2wd;

.field public static final A08:LX/2wd;

.field public static final A09:LX/2wd;

.field public static final A0A:LX/2wd;

.field public static final A0B:LX/2wd;

.field public static final A0C:LX/2wd;

.field public static final A0D:LX/2wd;

.field public static final A0E:LX/2wd;

.field public static final A0F:LX/ARD;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/hvD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hvD;->A00:LX/hvD;

    sget-object v0, LX/ARD;->A02:LX/ARD;

    sput-object v0, LX/hvD;->A0F:LX/ARD;

    sget-object v0, LX/BFr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "(?:^|\\s|:|\\.|\\b)"

    const-string v0, "\\b"

    invoke-static {v1, v2, v0}, LX/faq;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v5, LX/hvD;->A03:Ljava/util/Map;

    sget-object v6, LX/BFr;->A00:Ljava/util/List;

    invoke-static {v6}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const-string/jumbo v0, "|"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "(?<![\\p{L}\\p{Nd}])("

    const-string v0, ")(?![\\p{L}\\p{Nd}])"

    invoke-static {v1, v2, v0}, LX/faq;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    sput-object v5, LX/hvD;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "|"

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "(?<![\\p{L}\\p{Nd}])("

    const-string v0, ")(?![\\p{L}\\p{Nd}])"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvD;->A04:LX/2wd;

    const-string v0, "(hotline|zalo(?!\\s*Pay)|hotline/zalo|\ud83d\udcf2|\u260e\ufe0f|\u260e|\ud83d\udcde|S\u1ed1 \u0111i\u1ec7n tho\u1ea1i|sdt|\u0110i\u1ec7n tho\u1ea1i|S\u0110T|ZL)(\\s|,|\\.|:){0,12}[\\p{L}\\s]*(\\s|,|\\.|:){0,12}((((\\+84|84|0)+(3|5|7|8|9|1[2|6|8|9]))+(\\d-?\\s?\\.?){8}|(02)+(\\d-?\\s?\\.?){9})(\\s|,|\\.){0,12})+"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvD;->A09:LX/2wd;

    const-string v0, "(((\\+84|84|0)+(3|5|7|8|9|1[2|6|8|9]))+(\\d-?\\s?\\.?){8}|(02)+(\\d-?\\s?\\.?){9})\\s*(hotline|zalo|hotline/zalo| \ud83d\udcf2|\u260e\ufe0f|\u260e)"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvD;->A0C:LX/2wd;

    const-string v0, "(?:\\+?1[\\s.\\-\\n\\r]?(?:8|9)00(?:[\\s.\\-\\n\\r]*\\d){4,}[\\s.\\-\\n\\r]*|0?28[\\s.\\-\\n\\r]*38[\\s.\\-\\n\\r]*247[\\s.\\-\\n\\r]*247|0?24[\\s.\\-\\n\\r]*37[\\s.\\-\\n\\r]*683[\\s.\\-\\n\\r]*683)|0?84[\\s.\\-\\n\\r]*24[\\s.\\-\\n\\r]*7[\\s.\\-\\n\\r]*303[\\s.\\-\\n\\r]*6556|0?84[\\s.\\-\\n\\r]*24[\\s.\\-\\n\\r]*3[\\s.\\-\\n\\r]*944[\\s.\\-\\n\\r]*6699|0?24[\\s.\\-\\n\\r]*39[\\s.\\-\\n\\r]*446[\\s.\\-\\n\\r]*368|0?34[\\s.\\-\\n\\r]*24[\\s.\\-\\n\\r]*3944[\\s.\\-\\n\\r]*6699"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvD;->A08:LX/2wd;

    const-string v0, "\\d{1,2}[/\\-]\\d{1,2}[/\\-]\\d{2,4}"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvD;->A06:LX/2wd;

    const-string v0, "(?:\u0111\u01a1n h\u00e0ng|\u0111\u01a1n l\u00e0ng|m\u00e3 \u0111\u01a1n h\u00e0ng|m\u00e3 \u0111\u01a1n|\u0111\u01a1n|order|order id|order number|m\u00e3 v\u1eadn \u0111\u01a1n|v\u1eadn \u0111\u01a1n|\u0111\u01a1n \u0111\u1eb7t h\u00e0ng|\u0111\u01a1n mua h\u00e0ng|m\u00e3 giao d\u1ecbch|giao d\u1ecbch|m\u00e3 gd|s\u1ed1 \u0111\u01a1n h\u00e0ng|s\u1ed1 \u0111\u01a1n)(?:\\s+c\u00f3)?\\s*(?:m\u00e3|s\u1ed1|id|number|#)?:*\\s*#*[a-zA-Z0-9-]{5,20}"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvD;->A0A:LX/2wd;

    const-string v0, "(?<![a-zA-Z0-9])(?:DH|MDH|DDH|M\u0110H|\u0110H|OR|OD|INV|PO|SO|QU)[-#]?\\d{5,15}(?![a-zA-Z0-9])"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvD;->A0B:LX/2wd;

    const-string v0, "(?:QRC|QR)\\s*(?:ID|code|m\u00e3):*\\s*#*(?:\\d[-\\s.]?){6,15}"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvD;->A0D:LX/2wd;

    const-string v0, "(?<![a-zA-Z0-9])(?:KH|SDT|ID)\\d{5,8}(?![a-zA-Z0-9])"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvD;->A05:LX/2wd;

    const-string v0, "(Giao d\u1ecbch th\u00e0nh c\u00f4ng|Successfultransfer|Successful transfer|sucressfultransfer|Transfer Completed)"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v2

    const-string v0, "\\bB\u1ea1n \u0111\u00e3 chuy\u1ec3n ti\u1ec1n th\u00e0nh c\u00f4ng\\b"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v3

    const-string v0, "(?<![\\p{L}\\p{Nd}])Th\u1ebf T\u00e2m nh\u1eadn r\u00fat ti\u1ec1n v\u00ed(?![\\p{L}\\p{Nd}])"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v4

    const-string v0, "\\bC\u00f4 d\u1eady\\b"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v5

    const-string v0, "\\bCon \u01a1i\\b"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v6

    const-string v0, "@hotro3bet"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v7

    const-string v0, "\\bTelegram\\b"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v8

    const-string v0, "\\bb\u1ecf d\u1ea5u c\u00e1ch\\b"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v9

    const-string v0, "(?<![\\p{L}\\p{Nd}])\u1ee6ng h\u1ed9 em qua(?![\\p{L}\\p{Nd}])"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v10

    const-string v0, "\\bCh\u00fac m\u1eebng\\b"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v11

    const-string v0, "(L.\u1ed8C|L.\u1ed8.C|L.,\u1ed8.C|L\u1ed8.C|l\u1ed9c)"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v12

    const-string v0, "\\bgi\u1ea3m c\u00e2n\\b"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v13

    const-string v0, "\\bvay\\b"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v14

    filled-new-array/range {v2 .. v14}, [LX/2wd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hvD;->A02:Ljava/util/List;

    const-string v0, "\\bGiao d\u1ecbch\\b"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvD;->A07:LX/2wd;

    const-string v0, "\\bth\u00e0nh c\u00f4ng\\b"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvD;->A0E:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Anb(LX/ARE;)LX/ARP;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/ARE;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hvD;->A07:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/hvD;->A0E:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v3, LX/ARP;->A03:LX/ARP;

    return-object v3

    :cond_1
    sget-object v1, LX/hvD;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/hvD;->A04:LX/2wd;

    invoke-static {v3, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v5

    const/16 v1, 0x27

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v5}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0O(Ljava/util/Collection;LX/Yez;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/hvD;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/2wd;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v7}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ARL;->A0k:LX/ARL;

    if-eq v1, v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ARL;->A1P:LX/ARL;

    if-ne v1, v0, :cond_a

    :cond_8
    :goto_2
    sget-object v0, LX/hvD;->A0A:LX/2wd;

    const-string v2, ""

    invoke-virtual {v0, v3, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/hvD;->A0B:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/hvD;->A0D:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/hvD;->A05:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ARL;

    sget-object v0, LX/ARL;->A1D:LX/ARL;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/hvD;->A03:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/ARP;

    invoke-direct {v3, v2, v1, v0}, LX/ARP;-><init>(LX/ARL;LX/9zT;Z)V

    return-object v3

    :cond_a
    sget-object v0, LX/hvD;->A09:LX/2wd;

    const-string v2, ""

    invoke-virtual {v0, v3, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/hvD;->A0C:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/hvD;->A08:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/hvD;->A06:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2
.end method

.method public BiL()LX/ARD;
    .locals 1

    sget-object v0, LX/hvD;->A0F:LX/ARD;

    return-object v0
.end method
