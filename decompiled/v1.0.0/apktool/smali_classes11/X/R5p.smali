.class public final LX/R5p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/SWj;


# direct methods
.method public constructor <init>(LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "GroupChats"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/RfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/RfY;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/RfY;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/RfY;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/RfY;->A07:LX/1lm;

    iput-object p5, v1, LX/RfY;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/RfY;->A01:LX/0Wk;

    iput-object p4, v1, LX/RfY;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, v1, LX/RfY;->A09:Ljava/lang/String;

    iput-object p9, v1, LX/RfY;->A0A:Ljava/lang/String;

    iput-object p3, v1, LX/RfY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/RfY;->A02:LX/2IJ;

    goto :goto_0

    :sswitch_1
    const-string v0, "StandaloneMessengerCommunitiesDynamicOptions"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/RfZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/RfZ;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/RfZ;->A07:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/RfZ;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/RfZ;->A08:LX/1lm;

    iput-object p5, v1, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/RfZ;->A01:LX/0Wk;

    iput-object p4, v1, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, v1, LX/RfZ;->A0D:Ljava/lang/String;

    iput-object p8, v1, LX/RfZ;->A0B:Ljava/lang/String;

    iput-object p9, v1, LX/RfZ;->A0E:Ljava/lang/String;

    iput-object p10, v1, LX/RfZ;->A0C:Ljava/lang/String;

    iput-object p3, v1, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/RfZ;->A02:LX/2IJ;

    goto :goto_0

    :sswitch_2
    const-string v0, "PublicChannels"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/RfX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/RfX;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/RfX;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/RfX;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/RfX;->A06:LX/1lm;

    iput-object p5, v1, LX/RfX;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/RfX;->A01:LX/0Wk;

    iput-object p4, v1, LX/RfX;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, v1, LX/RfX;->A08:Ljava/lang/String;

    iput-object p9, v1, LX/RfX;->A09:Ljava/lang/String;

    iput-object p3, v1, LX/RfX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/R5p;->A00:LX/SWj;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e4cfb04 -> :sswitch_0
        -0x25ab908 -> :sswitch_1
        0x3b828d79 -> :sswitch_2
    .end sparse-switch
.end method
