.class public final LX/h3I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VbR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UR4;LX/Va9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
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
    const/16 v0, 0x26a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htZ;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htZ;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htZ;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htZ;->A07:LX/1lm;

    iput-object p1, v1, LX/htZ;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/htZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/htZ;->A05:LX/Va9;

    iput-object p5, v1, LX/htZ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, LX/htZ;->A04:LX/UR4;

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x26f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htc;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htc;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htc;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htc;->A07:LX/1lm;

    iput-object p1, v1, LX/htc;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/htc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/htc;->A05:LX/Va9;

    iput-object p5, v1, LX/htc;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, LX/htc;->A04:LX/UR4;

    goto :goto_0

    :sswitch_2
    const-string v0, "AutomationTools"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htb;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htb;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htb;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htb;->A07:LX/1lm;

    iput-object p1, v1, LX/htb;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/htb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/htb;->A05:LX/Va9;

    iput-object p5, v1, LX/htb;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, LX/htb;->A04:LX/UR4;

    goto :goto_0

    :sswitch_3
    const-string v0, "BusinessAI"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/hta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/hta;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/hta;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/hta;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/hta;->A07:LX/1lm;

    iput-object p1, v1, LX/hta;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/hta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/hta;->A05:LX/Va9;

    iput-object p5, v1, LX/hta;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, LX/hta;->A04:LX/UR4;

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x278

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htY;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htY;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htY;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htY;->A07:LX/1lm;

    iput-object p1, v1, LX/htY;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/htY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/htY;->A05:LX/Va9;

    iput-object p5, v1, LX/htY;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, LX/htY;->A04:LX/UR4;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/h3I;->A00:LX/VbR;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ba80807 -> :sswitch_4
        -0x23ba4bf8 -> :sswitch_3
        -0x1b98ed1c -> :sswitch_2
        0x549021db -> :sswitch_1
        0x743d3cee -> :sswitch_0
    .end sparse-switch
.end method
