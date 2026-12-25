.class public final LX/8bq;
.super LX/Bt0;
.source ""


# instance fields
.field public final A00:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Bt0;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/8bq;->A00:LX/2yb;

    return-void
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 4

    invoke-static {p1, p5, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/8bq;->A00:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    new-instance v1, LX/J1R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J1R;->A00:Lcom/facebook/user/model/UserKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4}, LX/BZt;->BAj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J1R;->A00(Lcom/google/common/collect/ImmutableList;)V

    new-instance v3, LX/Iyv;

    invoke-direct {v3, v1}, LX/Iyv;-><init>(LX/J1R;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    :goto_0
    iget-object v0, p5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/KnJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/KnJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/KnJ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v1, LX/KnJ;->A01:LX/BZt;

    iput-object v3, v1, LX/KnJ;->A03:LX/Iyv;

    iput-object v0, v1, LX/KnJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    goto :goto_0
.end method
