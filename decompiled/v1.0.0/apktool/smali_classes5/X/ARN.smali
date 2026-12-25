.class public final LX/ARN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilS;


# static fields
.field public static final A00:LX/ARN;

.field public static final A01:LX/ARD;

.field public static final A02:Ljava/util/List;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;

.field public static final A05:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, LX/ARN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ARN;->A00:LX/ARN;

    sget-object v0, LX/ARD;->A03:LX/ARD;

    sput-object v0, LX/ARN;->A01:LX/ARD;

    const-string v2, "^0002010.*ph\\.ppmi\\.p2m.*ph\\.ppmi\\.qrph.*"

    sget-object v0, LX/1Ci;->A03:LX/1Ci;

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2, v0}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v1, LX/ARN;->A03:LX/2wd;

    const-string/jumbo v2, "shopeepay"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2, v0}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v1, LX/ARN;->A04:LX/2wd;

    const-string/jumbo v2, "swift"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2, v0}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v1, LX/ARN;->A05:LX/2wd;

    sget-object v3, LX/9zT;->A01:LX/9zT;

    const-string v2, "(\\bBDO\\b|BNORPH)"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2, v0}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v5, LX/ARO;

    invoke-direct {v5, v1, v3, v2}, LX/ARO;-><init>(LX/ARL;LX/9zT;Ljava/util/List;)V

    sget-object v2, LX/9zT;->A03:LX/9zT;

    const-string v1, "(\\bBPI\\b|BOPIPH)"

    invoke-static {v2, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v6

    sget-object v3, LX/9zT;->A06:LX/9zT;

    const-string v2, "(\\bGCASH\\b|GXCHPH|GCSHWPV)"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2, v0}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/ARL;->A0K:LX/ARL;

    new-instance v7, LX/ARO;

    invoke-direct {v7, v1, v3, v2}, LX/ARO;-><init>(LX/ARL;LX/9zT;Ljava/util/List;)V

    sget-object v3, LX/9zT;->A05:LX/9zT;

    const-string v1, "GOTYPH"

    invoke-static {v3, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v8

    sget-object v2, LX/9zT;->A08:LX/9zT;

    const-string v1, "instapay"

    invoke-static {v2, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v9

    const-string v1, "(landbank|TLBPPH)"

    invoke-static {v3, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v10

    sget-object v4, LX/9zT;->A0C:LX/9zT;

    const-string v2, "(paymaya|PAPHPHM)"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2, v0}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/ARL;->A0h:LX/ARL;

    new-instance v11, LX/ARO;

    invoke-direct {v11, v1, v4, v2}, LX/ARO;-><init>(LX/ARL;LX/9zT;Ljava/util/List;)V

    const-string v1, "(palawan|PPSFPH)"

    invoke-static {v3, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v12

    sget-object v2, LX/9zT;->A09:LX/9zT;

    const-string v1, "lazada"

    invoke-static {v2, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v13

    sget-object v2, LX/9zT;->A04:LX/9zT;

    const-string v1, "coins"

    invoke-static {v2, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v14

    const-string v1, "(unionbank|UBPHPH)"

    invoke-static {v3, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v15

    sget-object v2, LX/9zT;->A02:LX/9zT;

    const-string v1, "\\bbeep\\b"

    invoke-static {v2, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v16

    sget-object v2, LX/9zT;->A07:LX/9zT;

    const-string v1, "grab"

    invoke-static {v2, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v17

    sget-object v2, LX/9zT;->A0E:LX/9zT;

    const-string v1, "\\bpaypal\\b"

    invoke-static {v2, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v18

    sget-object v2, LX/9zT;->A0D:LX/9zT;

    const-string v1, "paymongo"

    invoke-static {v2, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v19

    sget-object v2, LX/9zT;->A0H:LX/9zT;

    const-string/jumbo v1, "smartmoney"

    invoke-static {v2, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v20

    sget-object v2, LX/9zT;->A0G:LX/9zT;

    const-string v1, "(shopeepay|PH\\.COM\\.AIRPAY)"

    invoke-static {v2, v1, v0}, LX/ARN;->A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;

    move-result-object v21

    filled-new-array/range {v5 .. v21}, [LX/ARO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ARN;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/9zT;Ljava/lang/String;LX/1Ci;)LX/ARO;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/2wd;

    invoke-direct {v0, p1, p2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/ARO;

    invoke-direct {v0, v2, p0, v1}, LX/ARO;-><init>(LX/ARL;LX/9zT;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public Anb(LX/ARE;)LX/ARP;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/ARE;->A02:Ljava/lang/String;

    sget-object v0, LX/ARN;->A02:Ljava/util/List;

    invoke-static {v4, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ARO;

    iget-object v1, v0, LX/ARO;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, v4}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, LX/ARO;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/ARO;->A00:LX/ARL;

    iget-object v0, v2, LX/ARO;->A01:LX/9zT;

    new-instance v2, LX/ARP;

    invoke-direct {v2, v1, v0, v3}, LX/ARP;-><init>(LX/ARL;LX/9zT;Z)V

    return-object v2

    :cond_4
    sget-object v0, LX/ARN;->A03:LX/2wd;

    invoke-virtual {v0, v4}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/ARN;->A04:LX/2wd;

    invoke-virtual {v0, v4}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/9zT;->A0G:LX/9zT;

    :goto_2
    const/4 v0, 0x0

    new-instance v2, LX/ARP;

    invoke-direct {v2, v0, v1, v3}, LX/ARP;-><init>(LX/ARL;LX/9zT;Z)V

    return-object v2

    :cond_5
    sget-object v0, LX/ARN;->A05:LX/2wd;

    invoke-virtual {v0, v4}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/9zT;->A0I:LX/9zT;

    goto :goto_2

    :cond_6
    sget-object v1, LX/9zT;->A05:LX/9zT;

    goto :goto_2

    :cond_7
    sget-object v2, LX/ARP;->A03:LX/ARP;

    return-object v2
.end method

.method public BiL()LX/ARD;
    .locals 1

    sget-object v0, LX/ARN;->A01:LX/ARD;

    return-object v0
.end method
