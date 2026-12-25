.class public final LX/9Mq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

.field public final synthetic $limitMaxWidthEligibilityRule:LX/Dsm;

.field public final synthetic $renderConfiguration:LX/2tD;

.field public final synthetic $selectsMessageOnTextTap:Z

.field public final synthetic $textSpannableManager:LX/Asy;

.field public final synthetic $this_customTemplateXmaFeature:LX/9DO;

.field public final synthetic $threadWidthEligibilityRule:LX/Dsm;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsm;LX/Dsm;LX/2tD;LX/9DO;LX/Asy;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p5, p0, LX/9Mq;->$this_customTemplateXmaFeature:LX/9DO;

    iput-object p1, p0, LX/9Mq;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/9Mq;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/9Mq;->$renderConfiguration:LX/2tD;

    iput-object p6, p0, LX/9Mq;->$textSpannableManager:LX/Asy;

    iput-object p2, p0, LX/9Mq;->$limitMaxWidthEligibilityRule:LX/Dsm;

    iput-object p3, p0, LX/9Mq;->$threadWidthEligibilityRule:LX/Dsm;

    iput-boolean p8, p0, LX/9Mq;->$selectsMessageOnTextTap:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/9Mq;->$this_customTemplateXmaFeature:LX/9DO;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v9

    iget-object v3, p0, LX/9Mq;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/9Mq;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PTI;

    iget-object v0, p0, LX/9Mq;->$this_customTemplateXmaFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v6

    iget-object v7, p0, LX/9Mq;->$renderConfiguration:LX/2tD;

    invoke-interface {v0}, LX/BaR;->C3H()LX/BRh;

    move-result-object v8

    iget-object v10, p0, LX/9Mq;->$textSpannableManager:LX/Asy;

    iget-object v4, p0, LX/9Mq;->$limitMaxWidthEligibilityRule:LX/Dsm;

    iget-object v5, p0, LX/9Mq;->$threadWidthEligibilityRule:LX/Dsm;

    iget-object v0, p0, LX/9Mq;->$this_customTemplateXmaFeature:LX/9DO;

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->CVO()LX/BaK;

    move-result-object v1

    iget-boolean v0, p0, LX/9Mq;->$selectsMessageOnTextTap:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v1, LX/9j4;

    invoke-direct/range {v1 .. v12}, LX/9j4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsm;LX/Dsm;LX/fLg;LX/2tD;LX/BRh;LX/BVm;LX/Asy;LX/PTI;Ljava/util/List;)V

    return-object v1
.end method
