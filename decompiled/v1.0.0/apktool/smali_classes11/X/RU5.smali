.class public final LX/RU5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RU5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RU5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RU5;->A00:LX/RU5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)LX/VlM;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v2, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A00:Landroid/net/Uri;

    sget-object v0, LX/2ra;->A09:LX/2ra;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Usc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/Usc;->A02:Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/Usc;->A01:LX/2ra;

    iput-object v1, p0, LX/Usc;->A00:Landroid/net/Uri;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A00:Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A04:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance p0, LX/MC2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/MC2;->A02:Ljava/util/List;

    iput-object v1, p0, LX/MC2;->A00:Landroid/net/Uri;

    iput-object v0, p0, LX/MC2;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;Ljava/lang/String;Ljava/util/Set;)LX/UQD;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/RU5;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)LX/VlM;

    move-result-object v4

    instance-of v0, v4, LX/Usc;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/Usc;

    iget-object v0, v3, LX/Usc;->A02:Lcom/facebook/user/model/UserKey;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/2ra;->A03:LX/2ra;

    iget-object v1, v3, LX/Usc;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v0, v3, LX/Usc;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Usc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Usc;->A02:Lcom/facebook/user/model/UserKey;

    iput-object v2, v4, LX/Usc;->A01:LX/2ra;

    iput-object v0, v4, LX/Usc;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A04()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/UQD;

    invoke-direct {v0, v4, v1, v1, p2}, LX/UQD;-><init>(LX/VYh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
