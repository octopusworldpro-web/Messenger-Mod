.class public final Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/threadsettings/scheduledmessages/ThreadSettingsScheduledMessagesRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/threadsettings/scheduledmessages/ThreadSettingsScheduledMessagesRow;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/threadsettings/scheduledmessages/ThreadSettingsScheduledMessagesRow;->A00:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mex;)LX/MDN;
    .locals 10

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/L95;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/L95;->A00:LX/OZ5;

    sput-object v7, LX/L95;->A01:Ljava/lang/String;

    :cond_0
    sget-object v3, LX/L95;->A00:LX/OZ5;

    if-nez v3, :cond_1

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    const/16 v9, 0x7c

    const/4 v4, 0x0

    new-instance v3, LX/OZ5;

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/L95;->A00:LX/OZ5;

    :cond_1
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    const v0, 0x7f14339f

    invoke-static {p0, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A22:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    sget-wide v0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/threadsettings/scheduledmessages/ThreadSettingsScheduledMessagesRow;->A00:J

    iput-wide v0, v2, LX/Ltu;->A00:J

    const/4 v5, 0x0

    sget-object v0, LX/1qG;->A0h:LX/1qG;

    invoke-static {v0, v5, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v7, LX/1pt;->A22:LX/1pt;

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v2, LX/Ltu;->A06:LX/LoN;

    const/4 v1, 0x3

    new-instance v0, LX/MEA;

    invoke-direct {v0, v3, v1}, LX/MEA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Ltu;->A0A:LX/Vc3;

    const/16 v0, 0x2b

    invoke-static {v2, v3, p2, v0}, LX/Ltu;->A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p2

    const-wide p0, 0x10103d7000a3753L

    invoke-static {p2, p0, p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
