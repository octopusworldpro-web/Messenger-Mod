.class public final LX/eJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/eJc;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/eJc;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/eJc;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/eJc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMY(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/eJc;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, LX/fRc;

    invoke-interface {p1}, LX/fRc;->Ff0()V

    return-void

    :pswitch_1
    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    invoke-interface {p1}, LX/fRc;->EvF()V

    return-void

    :pswitch_2
    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    invoke-interface {p1}, LX/fRc;->FYt()V

    return-void

    :pswitch_3
    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    const/4 v2, 0x1

    const-string v0, "Player release timed out."

    new-instance v1, LX/BMg;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v2, v1, LX/BMg;->timeoutOperation:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3eb

    invoke-static {v1, v0}, LX/caL;->A02(Ljava/lang/RuntimeException;I)LX/caL;

    move-result-object v0

    invoke-interface {p1, v0}, LX/fRc;->FTk(LX/B23;)V

    return-void

    :pswitch_4
    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    invoke-interface {p1}, LX/fRc;->FjJ()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
