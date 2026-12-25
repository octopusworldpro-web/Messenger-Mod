.class public interface abstract LX/SaL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/STH;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)LX/SaL;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/Rrr;

    if-eqz v0, :cond_0

    check-cast p0, LX/Rrr;

    iget-object v0, p0, LX/Rrr;->A00:LX/QxA;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p0, LX/RrL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RrL;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iput-object v0, p0, LX/RrL;->A01:LX/QxA;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    sget-object v0, LX/Rrs;->A00:LX/Rrs;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Rrt;->A00:LX/Rrt;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Oli;->A00:LX/Oli;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Olh;

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    new-instance p0, LX/RrK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RrK;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    goto :goto_0

    :cond_2
    new-instance p0, LX/RrJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RrJ;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    goto :goto_0
.end method


# virtual methods
.method public abstract C9u()Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;
.end method

.method public abstract CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;
.end method
