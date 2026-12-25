.class public final LX/90C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/90C;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/90C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/90C;->A01:LX/90C;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/90C;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/90G;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1y:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;->toNullableAdaptedObject(Ljava/lang/String;)Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;->A00()LX/90G;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/90C;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Failed to parse AI agent activity status from thread metadata"

    const-string v0, "HatchVideoAvatarResolver"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method

.method public final A01(LX/90G;LX/8zs;)LX/90d;
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, LX/90G;->A04:LX/90G;

    if-eq p1, v0, :cond_0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p2, LX/8zs;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B70;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/B70;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/B70;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/B70;->A00:Ljava/lang/Long;

    new-instance v3, LX/90d;

    invoke-direct {v3, p1, v0, v2, v1}, LX/90d;-><init>(LX/90G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    sget-object p1, LX/90G;->A03:LX/90G;

    goto :goto_0

    :cond_1
    sget-object v3, LX/90d;->A04:LX/90d;

    return-object v3
.end method
