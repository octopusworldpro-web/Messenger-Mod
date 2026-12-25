.class public final LX/3SO;
.super LX/W5i;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p1, p0, LX/3SO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A01()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A02(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "Feed Item Contextual Message"

    return-object v0
.end method

.method public bridge synthetic A05()Ljava/util/Set;
    .locals 4

    sget-object v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0J:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    sget-object v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0K:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    sget-object v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0I:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0G:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    invoke-static {v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableSet;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public CFn()Ljava/lang/String;
    .locals 1

    const-string v0, "10936"

    return-object v0
.end method
