.class public final LX/AK5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTO;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/fag;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AK5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/AK5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/AK5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/AK5;->A01:LX/fag;

    return-void
.end method


# virtual methods
.method public BUV(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 10

    move-object v4, p1

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v1, p3, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f14170a

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/1qG;->A1N:LX/1qG;

    sget-object v6, LX/4fE;->A04:LX/4fE;

    const/4 v0, 0x3

    new-instance v3, LX/LyX;

    invoke-direct {v3, p5, p0, v0}, LX/LyX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, p0, LX/AK5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    new-instance v2, LX/A57;

    invoke-direct/range {v2 .. v9}, LX/A57;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method public ENr(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x4326

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    instance-of v0, v6, LX/5na;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/5na;

    iget-object v1, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v6, :cond_5

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/5ps;->A0A(LX/Sa7;)Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/AK5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/21c;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p2, v0}, LX/5ps;->A0J(LX/VcI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LX/21c;

    iget-object v2, p0, LX/AK5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p2}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    invoke-static {v6}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, p1, v2}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/21c;->A0R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81080800093a5dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
