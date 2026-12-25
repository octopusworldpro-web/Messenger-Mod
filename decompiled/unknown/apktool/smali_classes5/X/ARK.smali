.class public final LX/ARK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilS;


# static fields
.field public static final A00:LX/ARK;

.field public static final A01:LX/ARD;

.field public static final A02:Ljava/util/List;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/ARK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ARK;->A00:LX/ARK;

    sget-object v0, LX/ARD;->A02:LX/ARD;

    sput-object v0, LX/ARK;->A01:LX/ARD;

    const-string v0, "\\b((?:63)(-?\\s?\\.?\\)?)*(9(\\d-?\\s?\\.?){9})|((09|O9)(\\d-?\\s?\\.?){9}))\\b"

    sget-object v6, LX/1Ci;->A03:LX/1Ci;

    new-instance v5, LX/2wd;

    invoke-direct {v5, v0, v6}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v5, LX/ARK;->A04:LX/2wd;

    const-string v1, "(cp|cp number|cp no|cp #|cp#|hotline|hotline #|hotline#|\u260e\ufe0f|\u260e|\ud83d\udcde)(\\s|,|\\.|:|\\n){0,12}((?:63)?(9(\\d-?\\s?\\.?){9})|((09|O9)(\\d-?\\s?\\.?){9}))(\\s|,|\\.){0,12}(((?:63)?(9(\\d-?\\s?\\.?){9})|((09|O9)(\\d-?\\s?\\.?){9})))?"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v6}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/ARK;->A03:LX/2wd;

    sget-object v2, LX/ARL;->A0K:LX/ARL;

    const-string v1, "gcash"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v6}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/ARM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/ARM;->A00:LX/ARL;

    iput-object v1, v4, LX/ARM;->A01:Ljava/util/List;

    iput-object v0, v4, LX/ARM;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/ARL;->A0h:LX/ARL;

    const-string v1, "maya"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v6}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/ARM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ARM;->A00:LX/ARL;

    iput-object v2, v1, LX/ARM;->A01:Ljava/util/List;

    iput-object v0, v1, LX/ARM;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/ARM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ARK;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Anb(LX/ARE;)LX/ARP;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/ARK;->A03:LX/2wd;

    iget-object v1, p1, LX/ARE;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/ARK;->A02:Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/ARM;

    iget-object v1, v5, LX/ARM;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, v4}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/ARM;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, v4}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v2, LX/ARM;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/ARM;->A00:LX/ARL;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/ARP;

    invoke-direct {v1, v2, v0, v3}, LX/ARP;-><init>(LX/ARL;LX/9zT;Z)V

    return-object v1

    :cond_6
    sget-object v1, LX/ARP;->A03:LX/ARP;

    return-object v1
.end method

.method public BiL()LX/ARD;
    .locals 1

    sget-object v0, LX/ARK;->A01:LX/ARD;

    return-object v0
.end method
