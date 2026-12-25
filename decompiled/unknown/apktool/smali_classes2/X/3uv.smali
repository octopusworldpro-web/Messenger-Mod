.class public final LX/3uv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;
.implements LX/4Lr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1y9;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3uv;->$t:I

    iput-object p1, p0, LX/3uv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/4F8;Ljava/util/Map;)V
    .locals 3

    iget v0, p0, LX/3uv;->$t:I

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/3uv;->A00:Ljava/lang/Object;

    check-cast v2, LX/1y9;

    const-string v1, "MEMContextClientExpirationUserInfoKey"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/1y9;->A04:LX/4Jh;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/4Jh;->AdB(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/1y9;

    iget-object v0, v0, LX/1y9;->A04:LX/4Jh;

    invoke-interface {v0}, LX/4Jh;->Ekv()V

    return-void
.end method
