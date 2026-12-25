.class public final LX/OIO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4N8;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Gph;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OIO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v0}, LX/20H;->A01(II)LX/1xf;

    move-result-object v2

    iput-object v2, p0, LX/OIO;->A02:LX/Gph;

    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v2}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/OIO;->A00:LX/4N8;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/OIO;->A02:LX/Gph;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/Nog;->A07:LX/Nog;

    :goto_0
    new-instance v2, LX/PQT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/PQT;->A00:LX/Nog;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :sswitch_0
    const/16 v0, 0x9f1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nog;->A03:LX/Nog;

    goto :goto_0

    :sswitch_1
    const-string v0, "unknown_state_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nog;->A0A:LX/Nog;

    goto :goto_0

    :sswitch_2
    const-string v0, "not_yet_detected_carrier"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nog;->A04:LX/Nog;

    goto :goto_0

    :sswitch_3
    const-string v0, "optin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nog;->A06:LX/Nog;

    goto :goto_0

    :sswitch_4
    const-string v0, "debug"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nog;->A02:LX/Nog;

    goto :goto_0

    :sswitch_5
    const-string v0, "ttl_of_cached"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nog;->A08:LX/Nog;

    goto :goto_0

    :sswitch_6
    const-string v0, "no_cached_campaign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nog;->A05:LX/Nog;

    goto :goto_0

    :sswitch_7
    const-string v0, "ttl_while_active"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nog;->A09:LX/Nog;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e59f0b9 -> :sswitch_7
        -0xd526f1 -> :sswitch_6
        0x4e385f7 -> :sswitch_5
        0x5b09653 -> :sswitch_4
        0x650db18 -> :sswitch_3
        0x23c3389e -> :sswitch_2
        0x2d6f3d80 -> :sswitch_1
        0x636425a0 -> :sswitch_0
    .end sparse-switch
.end method
