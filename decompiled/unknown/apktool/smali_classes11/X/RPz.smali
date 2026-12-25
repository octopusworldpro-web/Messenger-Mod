.class public final LX/RPz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2008d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RPz;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RPz;->A02:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RPz;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/RPz;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81078100053656L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144aef

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v10, p4

    const/4 v2, 0x0

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v3, p1

    invoke-static {v2, v4, v3, v7}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    instance-of v0, v1, Lcom/facebook/user/model/UserFbidIdentifier;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/facebook/user/model/UserFbidIdentifier;

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/facebook/user/model/UserFbidIdentifier;->A00:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v16

    move-object/from16 v1, p0

    if-eqz v16, :cond_6

    iget-object v5, v1, LX/RPz;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/21c;

    invoke-virtual {v5, v4, v6}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v8, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v6, "https://m.me/"

    const-string v5, "?is_ai=1"

    invoke-static {v6, v8, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {v7}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v15

    if-nez p4, :cond_2

    iget-object v5, v1, LX/RPz;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ld4;

    invoke-virtual {v5, v7}, LX/Ld4;->A00(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A0B()Z

    move-result v17

    iget-boolean v5, v7, Lcom/facebook/user/model/User;->A05:Z

    if-nez v5, :cond_5

    const-string v6, "AiBot"

    iget-object v5, v7, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v9, 0x0

    :goto_2
    invoke-direct {v1, v3}, LX/RPz;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    invoke-direct/range {v8 .. v17}, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v5, "contact_share"

    invoke-static {v5}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v5

    if-eqz v14, :cond_3

    invoke-direct {v1, v3}, LX/RPz;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v7, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iput-object v5, v7, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v7, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v6

    const-string v5, "ShareType"

    const-string v0, "ShareType.contactShareType"

    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_share_model"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v16, :cond_4

    iget-object v7, v1, LX/RPz;->A02:LX/13Y;

    invoke-static {v7}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x81078100003653L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "extra_share_to_facebook_options_config"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v7}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x81078100013654L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "extra_sharable_link_options_config"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    new-instance v0, LX/RIg;

    invoke-direct {v0, v3}, LX/RIg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3, v6, v4, v2}, LX/RIg;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_5
    iget-object v9, v7, Lcom/facebook/user/model/User;->A1L:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v14, v0

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
