.class public final LX/JMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendMessageMethod"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2ln;

.field public final A02:LX/J73;

.field public final A03:LX/J4p;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c3e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J4p;

    iput-object v0, p0, LX/JMu;->A03:LX/J4p;

    new-instance v0, LX/J73;

    invoke-direct {v0}, LX/J73;-><init>()V

    iput-object v0, p0, LX/JMu;->A02:LX/J73;

    const/16 v0, 0x454c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ln;

    iput-object v0, p0, LX/JMu;->A01:LX/2ln;

    iput-object p1, p0, LX/JMu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/messaging/service/model/SendMessageMethodParams;

    iget-object v4, p1, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1N:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "/threads"

    :goto_0
    iget-object v2, p0, LX/JMu;->A02:LX/J73;

    iget-object v1, p1, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0, v3}, LX/J73;->A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v2

    const-string v0, "sendMessage"

    invoke-static {v2, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    iput-object v5, v2, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v3, v2, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/4Up;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/JMu;->A01:LX/2ln;

    iget-object v0, p0, LX/JMu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2ln;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4Up;->A04(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v2}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    sget-object v7, LX/2Az;->A00:LX/2Az;

    new-instance v6, LX/2LU;

    invoke-direct {v6, v7}, LX/2LU;-><init>(LX/2Az;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/2L7;

    invoke-direct {v2, v7}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "type"

    const-string v0, "id"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/2LU;->A0j(LX/29j;)V

    const-string v2, "to"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "me/threads"

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v0, "gt_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "/messages"

    goto :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
