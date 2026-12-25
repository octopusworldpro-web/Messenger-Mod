.class public final LX/hv9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilS;


# static fields
.field public static final A00:LX/hv9;

.field public static final A01:LX/2wd;

.field public static final A02:LX/ARP;

.field public static final A03:LX/ARD;

.field public static final A04:LX/h6m;

.field public static final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/hv9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hv9;->A00:LX/hv9;

    sget-object v0, LX/ARD;->A02:LX/ARD;

    sput-object v0, LX/hv9;->A03:LX/ARD;

    const-string v2, "(\\d\\s*\\-?\\s*){13}"

    const-string v1, "(\\d\\s*\\-?\\s*){15}"

    const-string v0, "(([\\(]?(\\+66|66)[\\)]?[\\s]?)|0)(\\d-?\\s?\\.?){8}\\d"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/hv9;->A05:Ljava/util/List;

    sget-object v1, LX/h2S;->A07:Ljava/util/List;

    new-instance v0, LX/h6m;

    invoke-direct {v0, v1, v2}, LX/h6m;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/hv9;->A04:LX/h6m;

    const-string/jumbo v0, "|"

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v1, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hv9;->A01:LX/2wd;

    sget-object v2, LX/ARL;->A0r:LX/ARL;

    const/4 v1, 0x1

    new-instance v0, LX/ARP;

    invoke-direct {v0, v2, v3, v1}, LX/ARP;-><init>(LX/ARL;LX/9zT;Z)V

    sput-object v0, LX/hv9;->A02:LX/ARP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Anb(LX/ARE;)LX/ARP;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/ARE;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/ha5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/ha5;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/ha5;->A05:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/ha5;->A01:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/hv9;->A01:LX/2wd;

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v4

    const/16 v1, 0x25

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v4}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v1, LX/1qv;

    invoke-direct {v1, v0}, LX/1qv;-><init>(LX/1qu;)V

    :goto_0
    invoke-virtual {v1}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/ha5;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    xor-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/ARP;->A03:LX/ARP;

    return-object v0

    :cond_2
    sget-object v1, LX/hv9;->A04:LX/h6m;

    iget-object v0, v1, LX/h6m;->A02:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/h6m;->A01:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/h6m;->A00:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, LX/hv9;->A02:LX/ARP;

    return-object v0

    :cond_4
    invoke-static {v3}, LX/hW3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method

.method public BiL()LX/ARD;
    .locals 1

    sget-object v0, LX/hv9;->A03:LX/ARD;

    return-object v0
.end method
