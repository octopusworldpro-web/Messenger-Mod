.class public final Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:Ljava/lang/Long;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A02:Lcom/facebook/user/model/User;

.field public final A03:LX/1tz;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A02:Lcom/facebook/user/model/User;

    iput-object p4, p0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A03:LX/1tz;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/CO2;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A04:Ljava/lang/Long;

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A04:Ljava/lang/Long;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A03:LX/1tz;

    invoke-static {v0}, LX/D4y;->A00(LX/1tz;)Z

    move-result v0

    const v2, 0x7f145aa6

    if-eqz v0, :cond_1

    const v2, 0x7f1445a1

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/MZV;

    invoke-direct {v0, p0, v1}, LX/MZV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CO2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CO2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/CO2;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/CO2;->A04:Z

    iput v2, v1, LX/CO2;->A00:I

    iput-object v0, v1, LX/CO2;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7148

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0
.end method
