.class public final LX/1ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ID;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)V
    .locals 0

    iput-object p1, p0, LX/1ia;->A00:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2U(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v3, p0, LX/1ia;->A00:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-object v2, v3, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0F:LX/1iV;

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v6, -0x1

    new-instance v0, LX/22w;

    move-object v5, v4

    move v7, v6

    move v9, v6

    invoke-direct/range {v0 .. v9}, LX/22w;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A06(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public F2X(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/1ia;->A00:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-object v1, v2, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0F:LX/1iV;

    const/4 v3, 0x0

    const-string v5, "UNKNOWN"

    const/4 v6, 0x3

    const/4 v7, 0x0

    new-instance v0, LX/3Hf;

    move-object v4, v3

    invoke-direct/range {v0 .. v7}, LX/3Hf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A06(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public F6R(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v2, p0, LX/1ia;->A00:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-object v1, v2, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0F:LX/1iV;

    invoke-static {p1}, LX/1si;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const-string v7, "UNKNOWN"

    const/4 v9, 0x3

    const/4 v10, -0x1

    move-object v6, v5

    move-object v8, v4

    invoke-static/range {v0 .. v10}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
