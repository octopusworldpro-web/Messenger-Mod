.class public final LX/lTG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VdI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;LX/U5I;Ljava/lang/String;)V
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
    const-string v0, "Montage"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/lY4;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/lY4;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/lY4;->A06:LX/1lm;

    iput-object p1, v1, LX/lY4;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/lY4;->A03:LX/UGR;

    iput-object p4, v1, LX/lY4;->A04:LX/U5I;

    iput-object p2, v1, LX/lY4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "SeeAll"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lY7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/lY7;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/lY7;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/lY7;->A06:LX/1lm;

    iput-object p1, v1, LX/lY7;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/lY7;->A03:LX/UGR;

    iput-object p4, v1, LX/lY7;->A04:LX/U5I;

    iput-object p2, v1, LX/lY7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_2
    const-string v0, "People"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lY8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/lY8;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/lY8;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/lY8;->A06:LX/1lm;

    iput-object p1, v1, LX/lY8;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/lY8;->A03:LX/UGR;

    iput-object p4, v1, LX/lY8;->A04:LX/U5I;

    iput-object p2, v1, LX/lY8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x2e6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lY6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/lY6;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/lY6;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/lY6;->A06:LX/1lm;

    iput-object p1, v1, LX/lY6;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/lY6;->A03:LX/UGR;

    iput-object p4, v1, LX/lY6;->A04:LX/U5I;

    iput-object p2, v1, LX/lY6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x2a6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lY5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/lY5;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/lY5;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/lY5;->A06:LX/1lm;

    iput-object p1, v1, LX/lY5;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/lY5;->A03:LX/UGR;

    iput-object p4, v1, LX/lY5;->A04:LX/U5I;

    iput-object p2, v1, LX/lY5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/lTG;->A00:LX/VdI;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c5dd230 -> :sswitch_4
        -0x73e219a1 -> :sswitch_3
        -0x71b8e151 -> :sswitch_2
        -0x6c9f9392 -> :sswitch_1
        -0x5311f309 -> :sswitch_0
    .end sparse-switch
.end method
