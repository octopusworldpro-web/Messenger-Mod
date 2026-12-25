.class public final LX/XG8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/HashMap;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XG8;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/XG8;->A00:J

    iput-object p1, p0, LX/XG8;->A01:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/XG8;->A03:Ljava/util/HashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
