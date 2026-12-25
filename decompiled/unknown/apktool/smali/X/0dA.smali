.class public final synthetic LX/0dA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0dA;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 4
    .line 5
    iput-object p2, p0, LX/0dA;->A01:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final EuD(Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/0dA;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 1
    .line 2
    iget-object v2, p0, LX/0dA;->A01:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const-string v1, "invalid_receiver"

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "FbnsServiceDelegate"

    .line 14
    .line 15
    const-string v0, "service/sendFBNSBroadcast/invalid_receiver"

    .line 16
    .line 17
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
