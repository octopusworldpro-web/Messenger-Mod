.class public final LX/ALU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ALU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ALU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ALU;->A00:LX/ALU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x1

    sget-object v0, LX/5iL;->A00:LX/5iL;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    iget-object v2, p2, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A02:Ljava/lang/String;

    iget-object v1, p2, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A01:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A00:Ljava/lang/Long;

    invoke-static {v3, v0, v2, v1, v5}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_3
    return v4
.end method
