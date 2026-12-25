.class public final LX/hvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilS;


# static fields
.field public static final A00:LX/hvA;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/ARP;

.field public static final A04:LX/ARD;

.field public static final A05:LX/h6m;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/hvA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hvA;->A00:LX/hvA;

    sget-object v0, LX/ARD;->A02:LX/ARD;

    sput-object v0, LX/hvA;->A04:LX/ARD;

    sget-object v3, LX/h2S;->A0E:Ljava/util/List;

    const-string v2, "(([\\(]?(\\+66|66)[\\)]?[\\s]?)|0)(\\d-?\\s?\\.?){8}\\d"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/h6m;

    invoke-direct {v0, v3, v1}, LX/h6m;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/hvA;->A05:LX/h6m;

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v2, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvA;->A02:LX/2wd;

    const-string v0, "(([\\(]?(\\+66|66)[\\)]?[\\s]?)|0)(\\d-?\\s?\\.?){8}\\d|(?:\\d[\\s\\-\\.]?){10,14}\\d"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hvA;->A01:LX/2wd;

    sget-object v3, LX/ARL;->A1B:LX/ARL;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/ARP;

    invoke-direct {v0, v3, v2, v1}, LX/ARP;-><init>(LX/ARL;LX/9zT;Z)V

    sput-object v0, LX/hvA;->A03:LX/ARP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Anb(LX/ARE;)LX/ARP;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/ARE;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/ha5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/ha5;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/ha5;->A05:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/ha5;->A01:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/hvA;->A01:LX/2wd;

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v3}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    const/16 v0, 0x56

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

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    xor-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/ARP;->A03:LX/ARP;

    return-object v0

    :cond_2
    sget-object v1, LX/hvA;->A05:LX/h6m;

    iget-object v0, v1, LX/h6m;->A02:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/h6m;->A01:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/h6m;->A00:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, LX/hvA;->A03:LX/ARP;

    return-object v0

    :cond_4
    invoke-static {v2}, LX/hW3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/hvA;->A02:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method

.method public BiL()LX/ARD;
    .locals 1

    sget-object v0, LX/hvA;->A04:LX/ARD;

    return-object v0
.end method
