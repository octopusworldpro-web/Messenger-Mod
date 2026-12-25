.class public final LX/BHp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/BHp;->$t:I

    iput-object p1, p0, LX/BHp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/BHp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "addClientBannerIfRequired: false, failed to fetch other user. error:["

    const-string v0, "]"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecretConversationOpenThreadBannerDataSource"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UnifiedUniversalSearchLogger"

    const-string v0, "Failed to fetch user for privacy restriction check"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FiF(Lcom/facebook/user/model/User;)V
    .locals 11

    iget v0, p0, LX/BHp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/BHp;->A00:Ljava/lang/Object;

    check-cast v3, LX/9gp;

    sget-object v0, LX/9gp;->A0G:LX/2Ri;

    iget-object v0, v3, LX/9gp;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f14531f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v3, LX/9gp;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v1

    const/4 v2, 0x1

    iget-object v0, v3, LX/9gp;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vlz;

    if-eqz v1, :cond_0

    const v0, 0x7f14531a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v5

    const/16 v0, 0x2724

    iput v0, v5, LX/9MH;->A01:I

    invoke-virtual {v5, v6}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    iput-object v1, v5, LX/9MH;->A0B:Ljava/lang/CharSequence;

    iput-boolean v2, v5, LX/9MH;->A0Y:Z

    iget-object v6, v3, LX/9gp;->A0C:LX/Ds9;

    iput-object v6, v5, LX/9MH;->A07:LX/Ds9;

    iget-object v4, v3, LX/9gp;->A0D:LX/Vau;

    iput-object v4, v5, LX/9MH;->A08:LX/Vau;

    iget-object v8, v3, LX/9gp;->A06:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    sget-object v7, LX/1pt;->A5i:LX/1pt;

    invoke-virtual {v0, v7}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v5, LX/9MH;->A05:I

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    const/4 v10, 0x2

    iput v10, v5, LX/9MH;->A02:I

    iget-object v0, v3, LX/9gp;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f14531c

    invoke-static {v1, v5, v0}, LX/9MH;->A02(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A27:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    invoke-static {v9}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/9MH;->A0F:Ljava/lang/Long;

    iput v10, v5, LX/9MH;->A03:I

    iget-object v0, v3, LX/9gp;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f14531d

    invoke-static {v1, v5, v0}, LX/9MH;->A03(Landroid/content/res/Resources;LX/9MH;I)V

    sget-object v0, LX/6sN;->A26:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0, v7}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v5, LX/9MH;->A05:I

    iput-boolean v2, v5, LX/9MH;->A0Y:Z

    iput-object v6, v5, LX/9MH;->A07:LX/Ds9;

    iput-object v4, v5, LX/9MH;->A08:LX/Vau;

    new-instance v2, LX/9N8;

    invoke-direct {v2, v5}, LX/9N8;-><init>(LX/9MH;)V

    iget-object v0, v3, LX/9gp;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/8sF;

    invoke-direct {v0, v1, v2}, LX/8sF;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V

    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v1, 0x7f14531e

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v4, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Po7;->A0K:Lcom/google/common/collect/ImmutableList;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BHp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iput-object p1, v1, LX/Q5w;->A0W:Lcom/facebook/user/model/User;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
