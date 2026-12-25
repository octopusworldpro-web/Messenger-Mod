.class public final LX/hvE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilS;


# static fields
.field public static final A00:LX/hvE;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:LX/2wd;

.field public static final A07:LX/2wd;

.field public static final A08:LX/2wd;

.field public static final A09:LX/2wd;

.field public static final A0A:LX/2wd;

.field public static final A0B:LX/2wd;

.field public static final A0C:LX/2wd;

.field public static final A0D:LX/2wd;

.field public static final A0E:LX/2wd;

.field public static final A0F:LX/2wd;

.field public static final A0G:LX/2wd;

.field public static final A0H:LX/2wd;

.field public static final A0I:LX/2wd;

.field public static final A0J:LX/2wd;

.field public static final A0K:LX/2wd;

.field public static final A0L:LX/2wd;

.field public static final A0M:LX/2wd;

.field public static final A0N:LX/ARP;

.field public static final A0O:LX/ARD;

.field public static final A0P:Ljava/util/List;

.field public static final A0Q:Ljava/util/Set;

.field public static final A0R:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, LX/hvE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hvE;->A00:LX/hvE;

    sget-object v0, LX/ARD;->A02:LX/ARD;

    sput-object v0, LX/hvE;->A0O:LX/ARD;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v9, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hvE;->A0Q:Ljava/util/Set;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hvE;->A0R:Ljava/util/Set;

    sget-object v0, LX/h2S;->A06:Ljava/util/List;

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ")"

    const-string v3, "("

    const-string/jumbo v2, "|"

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/faq;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    sput-object v6, LX/hvE;->A01:Ljava/util/List;

    sget-object v0, LX/h2S;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "\\b("

    const-string v0, ")[\\s:]*(?:\\b|(?=[\u0e00-\u0e7f]))"

    invoke-static {v1, v5, v0}, LX/faq;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    sput-object v8, LX/hvE;->A05:Ljava/util/List;

    sget-object v0, LX/h2S;->A08:Ljava/util/List;

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v3, v0, v4}, LX/faq;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    sput-object v6, LX/hvE;->A04:Ljava/util/List;

    sget-object v0, LX/h2S;->A07:Ljava/util/List;

    const/4 v8, 0x0

    const-string v1, ""

    invoke-static {v2, v1, v1, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v5, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0L:LX/2wd;

    sget-object v5, LX/h2S;->A0E:Ljava/util/List;

    invoke-static {v2, v1, v1, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0M:LX/2wd;

    const-string v5, "(\u0e42\u0e2d\u0e19\u0e40\u0e07\u0e34\u0e19\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08|Successfultransfer|Successful transfer|sucressfultransfer|Transfer Completed)"

    invoke-static {v5, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0F:LX/2wd;

    const-string/jumbo v5, "\u0e40\u0e25\u0e02\u0e2d\u0e49\u0e32\u0e07\u0e2d\u0e34\u0e07"

    invoke-static {v5, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0D:LX/2wd;

    const-string/jumbo v5, "\u0e22\u0e2d\u0e14\u0e40\u0e07\u0e34\u0e19"

    invoke-static {v5, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0C:LX/2wd;

    const-string v5, "(\u0e2a\u0e16\u0e32\u0e19\u0e30|status)"

    invoke-static {v5, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0E:LX/2wd;

    const-string/jumbo v5, "\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08"

    invoke-static {v5, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0G:LX/2wd;

    const-string v5, "(\u0e2b\u0e21\u0e32\u0e22\u0e40\u0e25\u0e02\u0e2d\u0e49\u0e32\u0e07\u0e2d\u0e34\u0e07||\u0e40\u0e25\u0e02\u0e17\u0e35\u0e48\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23)"

    invoke-static {v5, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0H:LX/2wd;

    const-string v5, "\\D"

    invoke-static {v5}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0B:LX/2wd;

    const-string v5, "(?<![=/\\d])[0-9]([-]*\\d[-]*){9,}(?![&=\\d])(?!\\w{2,})"

    invoke-static {v5}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A07:LX/2wd;

    const-string v5, "^(0{5,}|.{4}0{3,})"

    invoke-static {v5}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A09:LX/2wd;

    const-string v5, "Order:? #?\\d+|Order:#?\\d+|QU-\\d+"

    invoke-static {v5, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0I:LX/2wd;

    const-string v5, "\\d+"

    invoke-static {v5}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A08:LX/2wd;

    const-string v5, "(?<![=/\\d])\\d{14,15}(?![&=\\d])(?!\\w{2,})"

    invoke-static {v5}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0A:LX/2wd;

    const-string v5, "\\b(0-?[6-9]([0-9]-?\\s?\\.?){8})|(95\\d{10})\\b"

    invoke-static {v5}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0K:LX/2wd;

    const-string/jumbo v21, "\u0e17\u0e23\u0e39\u0e21\u0e31\u0e19\u0e19\u0e35\u0e48"

    const-string/jumbo v22, "\u0e17\u0e23\u0e39\u0e21\u0e31\u0e19\u0e19\u0e35"

    const-string/jumbo v10, "true wallet"

    const-string/jumbo v11, "ture wallet"

    const-string/jumbo v12, "true-wallet"

    const-string/jumbo v13, "truemoney"

    const-string/jumbo v14, "truemoney wallet"

    const-string/jumbo v15, "true money wallet"

    const-string/jumbo v16, "\u0e17\u0e23\u0e39\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e17"

    const-string/jumbo v17, "\u0e17\u0e23\u0e39\u0e27\u0e2d\u0e40\u0e25\u0e17"

    const-string/jumbo v18, "\u0e17\u0e23\u0e39\u0e27\u0e2d\u0e40\u0e25\u0e15"

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    filled-new-array/range {v10 .. v22}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string/jumbo v14, "\u0e42\u0e2d\u0e19\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e47\u0e17"

    const-string/jumbo v15, "\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e47\u0e17"

    const-string/jumbo v10, "\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e47\u0e17 \u0e44\u0e2d\u0e14\u0e35"

    const-string/jumbo v11, "\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e15"

    const-string/jumbo v12, "\u0e27\u0e2d\u0e25\u0e40\u0e25\u0e47\u0e15"

    const-string/jumbo v13, "\u0e27\u0e2d\u0e40\u0e25\u0e15"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string/jumbo v11, "\u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e40\u0e1e\u0e25\u0e4c"

    const-string v10, "PromptPay"

    const-string/jumbo v6, "\u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e40\u0e1e\u0e22\u0e4c"

    invoke-static {v6, v11, v10}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v17, "\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d"

    const-string v18, "Book now"

    const-string/jumbo v11, "\u0e42\u0e17\u0e23"

    const-string/jumbo v12, "\u0e2a\u0e32\u0e22\u0e14\u0e48\u0e27\u0e19"

    const-string/jumbo v13, "\u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e23\u0e49\u0e32\u0e19"

    const-string/jumbo v14, "\u0e0a\u0e37\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e43\u0e0a\u0e49"

    const-string/jumbo v15, "\u0e23\u0e2b\u0e31\u0e2a\u0e1c\u0e48\u0e32\u0e19"

    const-string/jumbo v16, "\u0e15\u0e34\u0e14\u0e15\u0e2d"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    filled-new-array {v5, v7, v6, v10}, [Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LX/hvE;->A0P:Ljava/util/List;

    invoke-static {v5}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v2, v1, v1, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ")[\\s\\S]{0,16}(0-?[6-9]([0-9]-?\\s?\\.?){8}|(?:95\\d{10}))(?:[\\s\\S]{0,12}(0-?[6-9]([0-9]-?\\s?\\.?){8}|(?:95\\d{10})))?"

    invoke-static {v3, v6, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sput-object v10, LX/hvE;->A03:Ljava/util/List;

    const-string v5, "^0[6-9]"

    invoke-static {v5}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v5

    sput-object v5, LX/hvE;->A0J:LX/2wd;

    sget-object v6, LX/h2S;->A02:Ljava/util/List;

    sget-object v5, LX/h2S;->A01:Ljava/util/List;

    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v5, LX/h2S;->A00:Ljava/util/List;

    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v1, v1, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvE;->A06:LX/2wd;

    const-string/jumbo v3, "\u0e40\u0e1a\u0e2d\u0e23\u0e4c"

    const-string v2, "Line"

    const-string v1, "Tel"

    const-string v0, "Phone"

    invoke-static {v1, v0, v11, v3, v2}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hvE;->A02:Ljava/util/List;

    sget-object v1, LX/ARL;->A08:LX/ARL;

    new-instance v0, LX/ARP;

    invoke-direct {v0, v1, v8, v9}, LX/ARP;-><init>(LX/ARL;LX/9zT;Z)V

    sput-object v0, LX/hvE;->A0N:LX/ARP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/ggv;
    .locals 3

    sget-object v0, LX/hvE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/ARL;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ggv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ggv;->A00:LX/ARL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/hvE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/ARL;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    sget-object v0, LX/hvE;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/ARL;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public Anb(LX/ARE;)LX/ARP;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/ARE;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/ha5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/hvE;->A00(Ljava/lang/String;)LX/ggv;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/hvE;->A0L:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/hvE;->A0M:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, LX/ARP;->A03:LX/ARP;

    return-object v2

    :cond_1
    sget-object v0, LX/hvE;->A0F:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/hvE;->A0D:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/hvE;->A0C:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/hvE;->A0E:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/hvE;->A0G:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/hvE;->A0H:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/hvE;->A07:LX/2wd;

    invoke-static {v2, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v4

    const/16 v1, 0x22

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v4}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v4

    const/16 v1, 0x23

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v4}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/hvE;->A0I:LX/2wd;

    invoke-static {v2, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v4

    const/16 v1, 0x24

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v4}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    sget-object v0, LX/hvE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-static {v2, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ux;

    sget-object v1, LX/hvE;->A0K:LX/2wd;

    invoke-virtual {v0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_8

    add-int/lit8 v6, v6, 0x1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v10, 0x4

    const-string v1, "-"

    const-string v0, ""

    invoke-static {v7, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v0, 0xd

    if-eq v4, v0, :cond_7

    const/16 v1, 0xf

    if-gt v4, v1, :cond_7

    const/16 v0, 0xa

    if-lt v4, v0, :cond_7

    if-ge v6, v10, :cond_7

    const/16 v0, 0xe

    if-eq v4, v0, :cond_a

    if-ne v4, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    if-gt v6, v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    sget-object v0, LX/hvE;->A0A:LX/2wd;

    invoke-static {v2, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v4

    const/16 v1, 0x21

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v4}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/hvE;->A00(Ljava/lang/String;)LX/ggv;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/hW3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v14, 0x0

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ha5;->A02:LX/2wd;

    invoke-static {v2, v6, v0}, LX/ha5;->A03(Ljava/lang/String;Ljava/lang/String;LX/2wd;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v4, "CONTACT_BLOCK"

    :goto_5
    if-eqz v13, :cond_e

    const-string v0, "HOTLINE_PATTERN"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "SHIPPING_LABEL"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "CYRILLIC_CONTENT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "CONTACT_BLOCK"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "ADDRESS_BLOCK"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    sget-object v4, LX/hvE;->A0B:LX/2wd;

    const-string v0, ""

    invoke-virtual {v4, v6, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v0, 0xa

    if-ne v4, v0, :cond_1d

    sget-object v0, LX/hvE;->A0J:LX/2wd;

    invoke-virtual {v0, v5}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v6, v3, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_e

    add-int/lit8 v0, v6, -0x19

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/hvE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_11
    sget-object v0, LX/ha5;->A00:LX/2wd;

    invoke-static {v2, v6, v0}, LX/ha5;->A03(Ljava/lang/String;Ljava/lang/String;LX/2wd;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/ha5;->A04:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v4, "ADDRESS_BLOCK"

    goto :goto_5

    :cond_12
    invoke-static {v6}, LX/ha5;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v4, "INTERNATIONAL_NUMBER"

    goto/16 :goto_5

    :cond_13
    sget-object v0, LX/ha5;->A03:LX/2wd;

    const-string v5, ""

    invoke-virtual {v0, v6, v5}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v0, 0xd

    if-ne v8, v0, :cond_16

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v4, 0x0

    :cond_14
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    invoke-static {v10, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_14

    const/16 v9, 0xc

    invoke-static {v3, v9}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v4

    rsub-int/lit8 v0, v0, 0xd

    mul-int/2addr v4, v0

    add-int/2addr v8, v4

    goto :goto_6

    :cond_15
    rem-int/lit8 v0, v8, 0xb

    rsub-int/lit8 v0, v0, 0xb

    rem-int/lit8 v4, v0, 0xa

    invoke-static {v10, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ne v4, v0, :cond_16

    const-string v4, "THAI_NID"

    goto/16 :goto_5

    :cond_16
    invoke-static {v2}, LX/ha5;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v4, "HOTLINE_PATTERN"

    goto/16 :goto_5

    :cond_17
    sget-object v0, LX/ha5;->A05:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v4, "SHIPPING_LABEL"

    goto/16 :goto_5

    :cond_18
    sget-object v0, LX/ha5;->A01:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v4, "CYRILLIC_CONTENT"

    goto/16 :goto_5

    :cond_19
    if-nez v13, :cond_1d

    if-eqz v14, :cond_e

    sget-object v0, LX/hvE;->A0B:LX/2wd;

    invoke-virtual {v0, v6, v5}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sget-object v0, LX/hvE;->A0Q:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/hvE;->A0R:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/hW3;->A05:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/hW3;->A04:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/hW3;->A03:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_1a
    sget-object v0, LX/hW3;->A02:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/hW3;->A01:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/hW3;->A00:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_1b
    sget-object v2, LX/hvE;->A0N:LX/ARP;

    return-object v2

    :cond_1c
    add-int/lit8 v0, v6, -0x3c

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/hvE;->A06:LX/2wd;

    invoke-virtual {v0, v4}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v4}, LX/hvE;->A00(Ljava/lang/String;)LX/ggv;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_1d
    iget-object v1, v1, LX/ggv;->A00:LX/ARL;

    const/4 v0, 0x0

    new-instance v2, LX/ARP;

    invoke-direct {v2, v1, v0, v7}, LX/ARP;-><init>(LX/ARL;LX/9zT;Z)V

    return-object v2
.end method

.method public BiL()LX/ARD;
    .locals 1

    sget-object v0, LX/hvE;->A0O:LX/ARD;

    return-object v0
.end method
