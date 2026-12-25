.class public final LX/Xa8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/5ee;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0xc05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ee;

    sput-object v0, LX/Xa8;->A02:LX/5ee;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/WnB;LX/WnC;LX/Xa8;)V
    .locals 3

    iget-object v0, p2, LX/Xa8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XTu;

    iget-object v1, v2, LX/XTu;->A07:LX/7qV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, v2}, LX/XTu;->A00(LX/WnB;LX/WnC;LX/WuA;LX/7qV;LX/XTu;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/WnC;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    sget-object v1, LX/WnB;->A04:LX/WnB;

    invoke-static {v1, p1, p0}, LX/Vlp;->A0O(LX/WnB;LX/WnC;LX/Xa8;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2dB;->A0Y:LX/2dB;

    invoke-static {v0, p1, v2}, LX/Vlp;->A19(LX/0A1;LX/0A1;LX/0bl;)V

    invoke-static {p2}, LX/Xa8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "responsible_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v2, p2, v0, v1}, LX/Vlp;->A0E(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vln;->A1N(LX/0bl;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/WnC;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    sget-object v1, LX/WnB;->A07:LX/WnB;

    invoke-static {v1, p1, p0}, LX/Vlp;->A0O(LX/WnB;LX/WnC;LX/Xa8;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2dB;->A0Y:LX/2dB;

    invoke-static {v0, p1, v2}, LX/Vlp;->A19(LX/0A1;LX/0A1;LX/0bl;)V

    invoke-static {p2}, LX/Xa8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "responsible_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v2, p2, v0, v1}, LX/Vlp;->A0E(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vln;->A1N(LX/0bl;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
