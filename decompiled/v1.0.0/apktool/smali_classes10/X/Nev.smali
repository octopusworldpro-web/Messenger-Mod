.class public final LX/Nev;
.super LX/Mny;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/fLg;

.field public A04:LX/PTI;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;


# direct methods
.method public static final A00(LX/A3v;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    iget-object v1, p0, LX/A3v;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "event_id"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/A3v;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "sport"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/A3v;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x65

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method
