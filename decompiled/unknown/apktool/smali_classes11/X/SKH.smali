.class public final LX/SKH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Rez;

.field public final synthetic A02:Ljava/util/HashSet;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/Rez;Ljava/util/HashSet;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0

    iput-object p1, p0, LX/SKH;->A01:LX/Rez;

    iput-object p3, p0, LX/SKH;->A04:Ljava/util/Map;

    iput-wide p5, p0, LX/SKH;->A00:J

    iput-object p2, p0, LX/SKH;->A02:Ljava/util/HashSet;

    iput-object p4, p0, LX/SKH;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/SKH;->A01:LX/Rez;

    iget-object v5, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/SKH;->A04:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v4, LX/Rez;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    :cond_0
    iget-wide v3, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    iget-wide v1, p0, LX/SKH;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iget-object v0, p0, LX/SKH;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/SKH;->A03:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void
.end method
