.class public final LX/9dD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVG;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9dD;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/9dD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9dD;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p4, p0, LX/9dD;->A04:Z

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/9dD;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public BNH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CHz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/9dD;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DRY(Landroid/content/Context;LX/ArS;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p2}, LX/ArS;->A00(Landroid/content/Context;LX/ArS;)I

    move-result v0

    return v0
.end method

.method public DRZ(LX/VcI;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/9dD;->A00:Landroid/content/Context;

    const v0, 0x7f141711

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9dD;->A04:Z

    if-nez v0, :cond_1

    sget-object v2, LX/9dJ;->A00:LX/9dJ;

    iget-object v1, p0, LX/9dD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9dD;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, p1}, LX/9dJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v8

    sget-object v2, LX/5jk;->A00:LX/5jk;

    invoke-interface {v8, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A04:Ljava/util/List;

    const-string v0, "edit_user_image"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    sget-object v5, LX/9eH;->A00:LX/9eH;

    iget-object v4, p0, LX/9dD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9dD;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v8, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v8, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    invoke-interface {v8}, LX/Sa7;->C4R()Z

    move-result v0

    invoke-virtual {v5, v2, v1, v7, v0}, LX/9eH;->A07(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;ZZ)LX/BRI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4, v3, v0}, LX/9eH;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v6
.end method

.method public synthetic ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {}, LX/8Or;->A14()LX/BqA;

    move-result-object v0

    return-object v0
.end method

.method public synthetic FDg()V
    .locals 0

    return-void
.end method
