.class public final LX/4n1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KR;


# static fields
.field public static final A00:LX/4n1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4n1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4n1;->A00:LX/4n1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZT(LX/Sa7;LX/Sa7;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/6uX;->A00:LX/6uX;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/5ir;->A00:LX/5ir;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public synthetic EpN(LX/Sa7;LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
