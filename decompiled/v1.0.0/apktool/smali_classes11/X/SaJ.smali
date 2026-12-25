.class public interface abstract LX/SaJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)LX/SaJ;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    new-instance v1, LX/RrX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/RrX;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    const/4 v0, 0x0

    new-instance v1, LX/RrY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/RrY;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iput-object v0, v1, LX/RrY;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;
.end method
