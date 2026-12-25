.class public final LX/PCI;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCI;->$t:I

    iput-object p1, p0, LX/PCI;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/PCI;->$t:I

    iput-object p1, p0, LX/PCI;->A03:Ljava/lang/Object;

    iget v1, p0, LX/PCI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCI;->A00:I

    iget-object v4, p0, LX/PCI;->A09:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object p1, v3

    invoke-static/range {v3 .. v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A00(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/PQu;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
