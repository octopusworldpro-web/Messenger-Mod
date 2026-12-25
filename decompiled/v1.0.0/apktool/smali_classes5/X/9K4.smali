.class public final LX/9K4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdQ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9K4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9K4;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/9K4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9K4;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public synthetic AlD()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DeI(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dei(LX/VcI;)I
    .locals 1

    const v0, 0x7f1454ae

    return v0
.end method

.method public EWP(LX/VcI;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100c6000211c8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public FOY(LX/VcI;)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/9K4;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0I:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0N:Ljava/lang/String;

    if-eqz v11, :cond_0

    if-eqz v9, :cond_0

    const/4 v10, 0x1

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x1445b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XM7;

    iget-object v1, p0, LX/9K4;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9K4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0, v3}, LX/XM7;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/VuZ;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    const-string/jumbo v0, "uri"

    invoke-virtual {v5, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    new-instance v2, LX/BM8;

    invoke-direct {v2}, LX/BM8;-><init>()V

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_1

    const-string v0, "com.bloks.www.bloks.groups.ugc.sharing_comment.nux_async_controller"

    new-instance v1, LX/LnX;

    invoke-direct {v1, v0}, LX/LnX;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/LnX;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/LnX;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/LnX;->A00:LX/MfC;

    invoke-virtual {v1, v7, v6}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fq1(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 0

    return-void
.end method

.method public synthetic Gae()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
