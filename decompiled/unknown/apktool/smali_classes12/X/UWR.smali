.class public final LX/UWR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/jqM;

.field public final A01:LX/8qO;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/8qS;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/jqM;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/UWR;->A06:Ljava/lang/Integer;

    const-string v0, "INBOX_LOW_COUNT"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, LX/8qO;->A0i:LX/8qO;

    :goto_0
    iput-object v0, p0, LX/UWR;->A01:LX/8qO;

    const v0, 0x20230

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UWR;->A09:LX/13Y;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UWR;->A03:LX/13Y;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/UWR;->A04:LX/13Y;

    if-eqz v3, :cond_1

    const-string v2, "PYMK_MESSENGER_INBOX"

    :goto_1
    iput-object v2, p0, LX/UWR;->A07:Ljava/lang/String;

    sget-object v0, LX/UDv;->A00:LX/jqM;

    iput-object v0, p0, LX/UWR;->A00:LX/jqM;

    if-eqz v3, :cond_0

    sget-object v0, LX/jqM;->A02:LX/jqM;

    :goto_2
    iput-object v0, p0, LX/UWR;->A08:LX/jqM;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8qR;

    new-instance v0, LX/8qS;

    invoke-direct {v0, v1, v2}, LX/8qS;-><init>(LX/8qR;Ljava/lang/String;)V

    iput-object v0, p0, LX/UWR;->A05:LX/8qS;

    return-void

    :cond_0
    sget-object v0, LX/jqM;->A03:LX/jqM;

    goto :goto_2

    :cond_1
    const-string v2, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    goto :goto_1

    :cond_2
    sget-object v0, LX/8qO;->A0j:LX/8qO;

    goto :goto_0
.end method

.method public static final A00(LX/UWR;)V
    .locals 0

    iget-object p0, p0, LX/UWR;->A09:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/2lA;LX/2lA;LX/URT;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LX/UWR;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_0

    iget-object v0, p0, LX/UWR;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/2d7;->A05:LX/2d7;

    sget-object v2, LX/2dB;->A08:LX/2dB;

    sget-object v3, LX/2dE;->A0H:LX/2dE;

    iget-object v0, p3, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    sget-object v4, LX/2dM;->A08:LX/2dM;

    sget-object v1, LX/9ld;->A00:LX/9ld;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0, v6, p3, v10}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v7

    move-object v1, p2

    invoke-static/range {v1 .. v10}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    return-void

    :cond_0
    invoke-static {p0}, LX/UWR;->A00(LX/UWR;)V

    iget-object v3, p0, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/9ld;->A00:LX/9ld;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0, v3, p3, v10}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v2, v0}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/URT;I)V
    .locals 8

    iget-object v0, p1, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {p0}, LX/UWR;->A00(LX/UWR;)V

    iget-object v3, p0, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/9ld;->A00:LX/9ld;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, p1, v0}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v5}, LX/Lrv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v0, p0, LX/UWR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    int-to-long v6, p2

    iget-object v2, p0, LX/UWR;->A08:LX/jqM;

    invoke-static/range {v2 .. v7}, LX/8qR;->A02(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    :cond_0
    return-void
.end method
