.class public final LX/ftF;
.super LX/hB4;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/h5Z;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/Runnable;


# direct methods
.method public static final A00(LX/ftF;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "RUNNING"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Engine State set to %s"

    invoke-virtual {p0, v0, v1}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LX/ftF;->A05:Ljava/lang/Integer;

    return-void

    :pswitch_0
    const-string v0, "IDLE"

    goto :goto_0

    :pswitch_1
    const-string v0, "RUNNING_ON_DEMAND"

    goto :goto_0

    :pswitch_2
    const-string v0, "SYSTEM_STARTED"

    goto :goto_0

    :pswitch_3
    const-string v0, "USER_STARTED"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "called stopAll()"

    invoke-virtual {p0, v0, v1}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LX/faq;->A0a(LX/PTU;)LX/8cP;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/hsz;

    invoke-direct {v4, p0, v0}, LX/hsz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20109

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/img;

    const v0, 0x2012d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/img;

    sget-object v0, LX/8cR;->A00:LX/8cR;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/htA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/htA;->A02:LX/img;

    iput-object v1, v3, LX/htA;->A01:LX/img;

    iput-object v5, v3, LX/htA;->A03:LX/inU;

    new-instance v2, LX/8cS;

    invoke-direct {v2, v0, v5}, LX/8cS;-><init>(LX/BPl;LX/inU;)V

    iput-object v2, v3, LX/htA;->A00:LX/ief;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/ht3;

    invoke-direct {v0, v4, v3, v1}, LX/ht3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/8cS;->A00(LX/Sak;)V

    return-void
.end method
