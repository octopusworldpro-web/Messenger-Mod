.class public final LX/h3M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BTc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;Ljava/lang/String;)V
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
    const-string v0, "MenuRedesignSectionsWithNewPluginLayout"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/feS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/feS;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/feS;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/feS;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/feS;->A06:LX/1lm;

    iput-object p1, v1, LX/feS;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/feS;->A07:LX/fbt;

    iput-object p2, v1, LX/feS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/feS;->A04:LX/L4T;

    goto :goto_0

    :sswitch_1
    const-string v0, "MenuWithNewPluginLayout"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htf;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htf;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htf;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htf;->A06:LX/1lm;

    iput-object p1, v1, LX/htf;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/htf;->A07:LX/fbt;

    iput-object p2, v1, LX/htf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/htf;->A04:LX/L4T;

    goto :goto_0

    :sswitch_2
    const-string v0, "Menu"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/hte;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/hte;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/hte;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/hte;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/hte;->A06:LX/1lm;

    iput-object p1, v1, LX/hte;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/hte;->A07:LX/fbt;

    iput-object p2, v1, LX/hte;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/hte;->A04:LX/L4T;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/h3M;->A00:LX/BTc;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x24897f -> :sswitch_2
        0x1e3a0c58 -> :sswitch_1
        0x7187dcd9 -> :sswitch_0
    .end sparse-switch
.end method
