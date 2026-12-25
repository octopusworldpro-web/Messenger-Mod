.class public final LX/UFb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VZH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;LX/U44;Ljava/lang/String;)V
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
    const-string v0, "Bottom"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/UiX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/UiX;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/UiX;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/UiX;->A07:LX/1lm;

    iput-object p2, v1, LX/UiX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/UiX;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/UiX;->A03:LX/VdJ;

    iput-object p4, v1, LX/UiX;->A04:LX/U44;

    goto :goto_0

    :sswitch_1
    const-string v0, "BottomAccessory"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/UiW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/UiW;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/UiW;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/UiW;->A07:LX/1lm;

    iput-object p2, v1, LX/UiW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/UiW;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/UiW;->A03:LX/VdJ;

    iput-object p4, v1, LX/UiW;->A04:LX/U44;

    goto :goto_0

    :sswitch_2
    const-string v0, "Inline"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/UiY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/UiY;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/UiY;->A09:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/UiY;->A0A:LX/1lm;

    iput-object p2, v1, LX/UiY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/UiY;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/UiY;->A04:LX/VdJ;

    iput-object p4, v1, LX/UiY;->A06:LX/U44;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UFb;->A00:LX/VZH;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d2d7147 -> :sswitch_2
        0x3569cd07 -> :sswitch_1
        0x76f2864b -> :sswitch_0
    .end sparse-switch
.end method
