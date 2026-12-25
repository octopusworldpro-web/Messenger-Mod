.class public final LX/6yN;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/Drf;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8Bi;

.field public final A02:LX/Dt2;

.field public final A03:LX/8Dz;

.field public final A04:LX/8Br;

.field public final A05:LX/7Wn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8Bi;LX/Dt2;LX/8Dz;LX/8Br;LX/7Wn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/6yN;->A04:LX/8Br;

    iput-object p5, p0, LX/6yN;->A03:LX/8Dz;

    iput-object p4, p0, LX/6yN;->A02:LX/Dt2;

    iput-object p3, p0, LX/6yN;->A01:LX/8Bi;

    iput-object p7, p0, LX/6yN;->A05:LX/7Wn;

    iput-object p1, p0, LX/6yN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    return-void
.end method


# virtual methods
.method public FXD(LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 12

    move-object v7, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/6yN;->A05:LX/7Wn;

    invoke-static {v0}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    invoke-static {v1}, LX/2nE;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6yN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2c2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78f;

    iget-object v4, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    sget-object v0, LX/Bql;->A0F:LX/Bql;

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9, v4}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, p0, LX/6yN;->A03:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v2

    const-string/jumbo v1, "message_reactions_reactors_dialog_fragment"

    invoke-static {v2, v1}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v5, p1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/6yN;->A02:LX/Dt2;

    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v3

    invoke-interface {v3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    move v11, v10

    invoke-static/range {v3 .. v11}, Lcom/facebook/messaging/reactions/AbstractMessageReactionsReactorsFragment;->A0C(LX/Bq2;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;ZZ)Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
