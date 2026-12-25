.class public final LX/h3L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/imf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p5}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "AllChats"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1w;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1w;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1w;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1w;->A07:LX/1lm;

    iput-object p1, v1, LX/M1w;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/M1w;->A05:LX/Mdf;

    iput-object p2, v1, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/M1w;->A04:LX/L4T;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "AllChatsMenuRedesign"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/KGB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/KGB;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/KGB;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/KGB;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/KGB;->A07:LX/1lm;

    iput-object p1, v1, LX/KGB;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/KGB;->A05:LX/Mdf;

    iput-object p2, v1, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/KGB;->A04:LX/L4T;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "Settings"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/feR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/feR;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/feR;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/feR;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/feR;->A07:LX/1lm;

    iput-object p1, v1, LX/feR;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/feR;->A05:LX/Mdf;

    iput-object p2, v1, LX/feR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/feR;->A04:LX/L4T;

    goto :goto_0

    :sswitch_3
    const-string v0, "MoreMenuRedesign"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/j7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/j7N;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/j7N;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/j7N;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/j7N;->A07:LX/1lm;

    iput-object p1, v1, LX/j7N;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/j7N;->A05:LX/Mdf;

    iput-object p2, v1, LX/j7N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/j7N;->A04:LX/L4T;

    goto :goto_0

    :sswitch_4
    const-string v0, "MoreMenu"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/kkY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/kkY;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/kkY;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/kkY;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/kkY;->A07:LX/1lm;

    iput-object p1, v1, LX/kkY;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/kkY;->A05:LX/Mdf;

    iput-object p2, v1, LX/kkY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/kkY;->A04:LX/L4T;

    goto :goto_0

    :sswitch_5
    const-string v0, "Unused"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htd;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htd;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htd;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htd;->A06:LX/1lm;

    iput-object p1, v1, LX/htd;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/htd;->A04:LX/Mdf;

    iput-object p2, v1, LX/htd;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/h3L;->A00:LX/imf;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x68af0e0a -> :sswitch_5
        -0x935898c -> :sswitch_4
        0x1c564445 -> :sswitch_3
        0x595d2043 -> :sswitch_2
        0x6997f46a -> :sswitch_1
        0x6d79af1a -> :sswitch_0
    .end sparse-switch
.end method
