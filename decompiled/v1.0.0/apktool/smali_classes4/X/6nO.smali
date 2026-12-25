.class public final LX/6nO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/6nO;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/6nO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6nO;->A00:LX/6nO;

    sget-object v0, LX/6nP;->A00:LX/6nP;

    sput-object v0, LX/6nO;->A02:LX/Dqv;

    const-string v5, "LIVE"

    const-string v6, "FUBS_EXCLUSIVE_CONTENT_TEASER"

    const-string v0, "MULTI_PHOTO"

    const-string v1, "VIDEO"

    const-string v2, "MESSENGER_ICON"

    const-string v3, "INSTAGRAM_ICON"

    const-string v4, "REELS_ICON"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6nO;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/6nO;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x0

    invoke-interface {p1, v3}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-interface {p1, v3}, LX/6qU;->D0i(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/6rn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/6nO;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v4

    :cond_0
    invoke-interface {p1, v3}, LX/6qU;->CpK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-nez v2, :cond_3

    if-nez v1, :cond_3

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    new-instance v0, LX/6sq;

    invoke-direct {v0, v2, v1}, LX/6sq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
