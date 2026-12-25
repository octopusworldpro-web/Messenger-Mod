.class public final LX/0bY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13P;


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/0bY;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p4, p0, LX/0bY;->A03:Ljava/util/Map;

    .line 3
    .line 4
    iput-object p3, p0, LX/0bY;->A01:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, LX/0bY;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public FAb(LX/0xO;)V
    .locals 6

    .line 0
    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 1
    .line 2
    iget-object v0, p0, LX/0bY;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 3
    .line 4
    iget-object v2, p0, LX/0bY;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v5, p0, LX/0bY;->A03:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v3, p0, LX/0bY;->A01:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v1, "reg_sent_fail"

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public Fhp(J)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/0bY;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 1
    .line 2
    iget-object v2, p0, LX/0bY;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v5, p0, LX/0bY;->A03:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v3, p0, LX/0bY;->A01:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v1, "reg_sent_success"

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
