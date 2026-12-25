.class public final LX/AJt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUA;


# static fields
.field public static final A00:LX/AJt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AJt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AJt;->A00:LX/AJt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fuu(Lcom/facebook/auth/usersession/FbUserSession;LX/A5S;LX/Sa7;)V
    .locals 2

    instance-of v0, p3, LX/5nc;

    if-eqz v0, :cond_2

    check-cast p3, LX/5nc;

    iget-object v1, p3, LX/5nc;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/A5U;->A06:LX/A5U;

    :goto_0
    invoke-virtual {p2, p1, v0}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "227878347358915"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/A5U;->A05:LX/A5U;

    goto :goto_0

    :sswitch_1
    const-string v0, "369239383222810"

    goto :goto_2

    :sswitch_2
    const-string v0, "1414612185352186"

    goto :goto_3

    :sswitch_3
    const-string v0, "1414612202018851"

    goto :goto_1

    :sswitch_4
    const-string v0, "369239263222822"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/A5U;->A04:LX/A5U;

    goto :goto_0

    :sswitch_5
    const-string v0, "1414612162018855"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/A5U;->A02:LX/A5U;

    goto :goto_0

    :sswitch_6
    const-string v0, "369239343222814"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/A5U;->A03:LX/A5U;

    goto :goto_0

    :cond_2
    instance-of v0, p3, LX/6uo;

    if-eqz v0, :cond_1

    sget-object v0, LX/A5U;->A0B:LX/A5U;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45514047 -> :sswitch_6
        -0x1a952463 -> :sswitch_5
        -0x9d3556d -> :sswitch_4
        0xa683d60 -> :sswitch_3
        0x5933fadc -> :sswitch_2
        0x5a337331 -> :sswitch_1
        0x5f44263b -> :sswitch_0
    .end sparse-switch
.end method

.method public Fv2(Lcom/facebook/auth/usersession/FbUserSession;LX/A5S;)V
    .locals 0

    return-void
.end method

.method public Fv3(Lcom/facebook/auth/usersession/FbUserSession;LX/A5S;)V
    .locals 0

    return-void
.end method
