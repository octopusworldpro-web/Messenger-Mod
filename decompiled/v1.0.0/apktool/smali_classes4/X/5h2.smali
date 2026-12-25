.class public final LX/5h2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5h2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5h2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p3, p0, LX/5h2;->A04:Z

    iput-boolean p4, p0, LX/5h2;->A03:Z

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5h2;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 8

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x7

    if-nez p6, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p2, p7}, LX/8GR;->CVQ(I)I

    move-result v1

    const/16 v0, 0x37

    const/4 v7, 0x0

    if-ne v1, v0, :cond_6

    iget-object v0, p6, LX/6q2;->A03:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x724f93ac

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x8665b21

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v2

    const v0, -0x2da1a0c5

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/5h2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ES;->A40:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/encypted_backup_first_client_encrypted_message_timestamp"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/5h2;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    if-eqz v5, :cond_6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    :cond_3
    new-instance v1, LX/Cbn;

    invoke-direct {v1}, LX/Pls;-><init>()V

    iget-boolean v0, p0, LX/5h2;->A04:Z

    iput-boolean v0, v1, LX/Cbn;->A01:Z

    iget-boolean v0, p0, LX/5h2;->A03:Z

    iput-boolean v0, v1, LX/Cbn;->A00:Z

    return-object v1

    :cond_4
    invoke-static {v1}, LX/7ux;->A00(I)Ljava/lang/Integer;

    :cond_5
    move-object v5, v7

    goto :goto_0

    :cond_6
    return-object v7
.end method
