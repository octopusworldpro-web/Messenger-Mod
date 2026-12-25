.class public final LX/5jo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5jo;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5jo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5jo;->A00:LX/5jo;

    sget-object v0, LX/5jq;->A00:LX/5jq;

    sput-object v0, LX/5jo;->A01:LX/Dqv;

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

    sget-object v0, LX/5jo;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2, p8}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/6qW;->E90()LX/8Lf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Lf;->DS4()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/8Lf;->DS3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/8Lf;->DS2()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/xapp/messaging/threadview/model/musicattribution/MusicAttributionMetadata;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/xapp/messaging/threadview/model/musicattribution/MusicAttributionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const/4 v3, 0x0

    return-object v3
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
