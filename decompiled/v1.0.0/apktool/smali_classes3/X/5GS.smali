.class public final LX/5GS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pl2;
.implements LX/Pl3;
.implements LX/Pl7;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/EhH;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:LX/4JG;

.field public A08:LX/4JG;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/j4H;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:Lkotlin/jvm/functions/Function3;

.field public A0H:LX/DxS;

.field public A0I:Z


# direct methods
.method public static final A00(LX/5GS;Ljava/lang/String;)LX/EiD;
    .locals 5

    iget-object v0, p0, LX/5GS;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/EiD;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/EiD;->A00:LX/0K0;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/5GS;LX/P0O;Lkotlin/jvm/functions/Function1;LX/4aF;)LX/1Fz;
    .locals 9

    move-object v5, p1

    iget-object v0, p1, LX/P0O;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/FUY;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v8, 0x0

    const-string v2, "MessengerArtifactFile"

    if-nez v3, :cond_0

    const-string v0, "Artifact file action skipped: no usable https url"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    move-object v4, p0

    iget-object v1, p0, LX/5GS;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Artifact file action skipped: another action is in flight"

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/5GS;->A0H:LX/DxS;

    iget-object v0, v4, LX/5GS;->A07:LX/4JG;

    new-instance v2, LX/PGm;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v9}, LX/PGm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method
