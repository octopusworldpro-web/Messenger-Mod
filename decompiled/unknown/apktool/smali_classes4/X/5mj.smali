.class public final LX/5mj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5mj;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5mj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5mj;->A00:LX/5mj;

    sget-object v0, LX/5mk;->A00:LX/5mk;

    sput-object v0, LX/5mj;->A01:LX/Dqv;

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

    sget-object v0, LX/5mj;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 10

    const/4 v7, 0x1

    if-nez p2, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move/from16 v8, p8

    invoke-interface {p2, v8}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/6qW;->B68()LX/8LZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8LZ;->EVj()Z

    move-result v6

    invoke-interface {v0}, LX/8LZ;->DSs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    invoke-interface {p2}, LX/8GR;->getCount()I

    move-result v4

    sub-int/2addr v4, v7

    :goto_1
    const/4 v3, 0x0

    const/4 v0, -0x1

    if-ge v0, v4, :cond_7

    invoke-interface {p2, v4}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/6qW;->B68()LX/8LZ;

    move-result-object v2

    :goto_2
    invoke-interface {p2, v4}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/6qW;->B6B()LX/Sey;

    move-result-object v1

    :goto_3
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/8LZ;->ESv()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Sey;->ENN()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-ne v8, v4, :cond_7

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    invoke-direct {v0, v5, v7, v6}, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;-><init>(Ljava/lang/Long;ZZ)V

    return-object v0

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    move-object v1, v9

    goto :goto_3

    :cond_5
    move-object v2, v9

    goto :goto_2

    :cond_6
    move-object v5, v9

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    invoke-direct {v0, v5, v3, v6}, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;-><init>(Ljava/lang/Long;ZZ)V

    return-object v0

    :cond_8
    return-object v9
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EQR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EWd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
