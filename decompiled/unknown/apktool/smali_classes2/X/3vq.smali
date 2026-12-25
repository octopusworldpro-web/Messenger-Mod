.class public final LX/3vq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6O0;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/3mq;

.field public final synthetic A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3mq;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 0

    iput-object p2, p0, LX/3vq;->A01:LX/3mq;

    iput-object p1, p0, LX/3vq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3vq;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Es0(LX/WmK;)V
    .locals 2

    iget-object v1, p0, LX/3vq;->A01:LX/3mq;

    iget-object v0, p0, LX/3vq;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/3mq;->A01(LX/WmK;Ljava/lang/String;)V

    return-void
.end method
