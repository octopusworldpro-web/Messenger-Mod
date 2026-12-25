.class public final LX/MBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MBJ;->$t:I

    iput-object p2, p0, LX/MBJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MBJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqB()V
    .locals 8

    iget v0, p0, LX/MBJ;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/MBJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/MBL;

    iget-object v3, v4, LX/MBL;->A03:LX/Lo3;

    iget-object v2, v4, LX/MBL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x7aa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/MBL;->A09:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/MBL;->A00(LX/MBL;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Lo3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, p0, LX/MBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mdi;

    invoke-interface {v0}, LX/Mdi;->FqB()V

    return-void

    :cond_0
    iget-object v1, p0, LX/MBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/MMs;

    iget-object v0, v1, LX/MMs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Qa;

    sget-object v4, LX/L7j;->A08:LX/L7j;

    iget-object v0, p0, LX/MBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/QkG;

    invoke-static {v0}, LX/4Qa;->A00(LX/QkG;)LX/589;

    move-result-object v3

    sget-object v5, LX/Qn5;->A09:LX/Qn5;

    iget-object v6, v1, LX/MMs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/4Qa;->A08(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    return-void
.end method
