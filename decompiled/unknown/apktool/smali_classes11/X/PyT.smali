.class public final LX/PyT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/PyT;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PyT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/PyT;->A00:LX/PyT;

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A02:LX/Dqv;

    sput-object v0, LX/PyT;->A01:LX/Dqv;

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

    sget-object v0, LX/PyT;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 3

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p5, LX/6qz;

    iget-object v1, p5, LX/6qz;->A01:LX/8GR;

    iget v0, p5, LX/6qz;->A00:I

    invoke-interface {v1, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6qW;->BXL()LX/Se6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Se6;->BXM()LX/Cv6;

    move-result-object v2

    invoke-interface {v0}, LX/Se6;->EPg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;-><init>(LX/Cv6;Ljava/lang/Boolean;)V

    return-object v0

    :cond_0
    return-object v1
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
