.class public final LX/95n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/2yt;

.field public final A03:LX/YoH;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Dsm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2yt;LX/Dsm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/95n;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/95n;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/95n;->A05:LX/Dsm;

    iput-object p3, p0, LX/95n;->A02:LX/2yt;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    iput-object v0, p0, LX/95n;->A03:LX/YoH;

    const v0, 0x104ed

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p1, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, LX/95n;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/95n;LX/Sa7;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v2, p1, LX/5ne;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/5ne;

    iget-object v1, v0, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, LX/95n;->A05:LX/Dsm;

    invoke-interface {v0, p1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p0, LX/95n;->A03:LX/YoH;

    iget-object v6, p0, LX/95n;->A02:LX/2yt;

    const-wide v0, 0x810a3c000c451cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    iget-object v5, p0, LX/95n;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/95n;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x810a3c002c452aL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, LX/Plt;

    iget-wide v3, p1, LX/Plt;->A02:J

    const-wide v1, 0x197f6c82000L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    const-wide v0, 0x810a3c000e451eL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/95n;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AMf;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    iget-object v5, v2, LX/AMf;->A00:Ljava/util/Map;

    monitor-enter v5

    goto :goto_1

    :cond_0
    instance-of v0, p1, LX/5nZ;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/O8V;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B4s;

    iget-object v0, v0, LX/B4s;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    const/4 v0, 0x0

    :goto_3
    monitor-exit v5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    return v8
.end method


# virtual methods
.method public final A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/95n;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/95n;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/5ne;

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/95n;->A01(LX/95n;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
