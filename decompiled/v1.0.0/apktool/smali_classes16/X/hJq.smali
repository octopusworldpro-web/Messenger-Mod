.class public abstract LX/hJq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/fbd;

    invoke-direct {v1, v0}, LX/fbd;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/hJq;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;Ljava/lang/Integer;)LX/hoh;
    .locals 3

    sget-object v0, LX/hJq;->A00:LX/fiu;

    check-cast p0, LX/0Qn;

    invoke-static {p0, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hFi;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object p1, LX/hbg;->A00:LX/fie;

    return-object p1

    :pswitch_0
    iget-object p1, v1, LX/hFi;->A01:LX/hoh;

    return-object p1

    :pswitch_1
    iget-object p1, v1, LX/hFi;->A00:LX/hoh;

    const/4 v0, 0x0

    new-instance p0, LX/hmh;

    invoke-direct {p0, v0}, LX/hmh;-><init>(F)V

    new-instance v2, LX/hmh;

    invoke-direct {v2, v0}, LX/hmh;-><init>(F)V

    iget-object v1, p1, LX/hoh;->A03:LX/igZ;

    iget-object v0, p1, LX/hoh;->A02:LX/igZ;

    new-instance p1, LX/fie;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/hoh;->A03:LX/igZ;

    iput-object v0, p1, LX/hoh;->A02:LX/igZ;

    iput-object v2, p1, LX/hoh;->A00:LX/igZ;

    iput-object p0, p1, LX/hoh;->A01:LX/igZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_2
    iget-object p1, v1, LX/hFi;->A00:LX/hoh;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
