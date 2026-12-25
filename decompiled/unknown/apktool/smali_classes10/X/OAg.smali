.class public abstract LX/OAg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/OuS;Lkotlin/jvm/functions/Function1;)LX/OuN;
    .locals 6

    check-cast p0, LX/NlJ;

    invoke-static {p1}, LX/1zv;->A05(Ljava/lang/Object;)V

    iget-object v5, p0, LX/NlJ;->A01:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    iget-object v4, p0, LX/NlJ;->A00:LX/OEx;

    iget-boolean v3, p0, LX/NlJ;->A09:Z

    iget-boolean v2, p0, LX/NlJ;->A08:Z

    iget-object v0, p0, LX/NlJ;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/OuN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OuN;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, LX/OuN;->A02:LX/NlJ;

    iput-object v5, v1, LX/OuN;->A01:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    iput-object v4, v1, LX/OuN;->A00:LX/OEx;

    iput-boolean v3, v1, LX/OuN;->A06:Z

    iput-boolean v2, v1, LX/OuN;->A05:Z

    iput-object v0, v1, LX/OuN;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
