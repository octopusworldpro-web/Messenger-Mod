.class public final LX/VPd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cardDFlyout:LX/UQf;

.field public final synthetic $containerWidth:F

.field public final synthetic $isAnimating:[Z

.field public final synthetic $isCardDConsumed:LX/2Zw;

.field public final synthetic $isFinalCardDismissed:LX/2qU;

.field public final synthetic $previewSize:F

.field public final synthetic $profileAlpha:LX/1We;

.field public final synthetic $slots:Ljava/util/List;

.field public final synthetic $stackView:LX/2qU;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/TbF;


# direct methods
.method public constructor <init>(LX/2KW;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/UQf;LX/TbF;Ljava/util/List;[ZFF)V
    .locals 1

    iput-object p7, p0, LX/VPd;->this$0:LX/TbF;

    iput-object p3, p0, LX/VPd;->$isFinalCardDismissed:LX/2qU;

    iput-object p9, p0, LX/VPd;->$isAnimating:[Z

    iput-object p6, p0, LX/VPd;->$cardDFlyout:LX/UQf;

    iput-object p2, p0, LX/VPd;->$profileAlpha:LX/1We;

    iput-object p5, p0, LX/VPd;->$isCardDConsumed:LX/2Zw;

    iput-object p4, p0, LX/VPd;->$stackView:LX/2qU;

    iput p10, p0, LX/VPd;->$previewSize:F

    iput-object p8, p0, LX/VPd;->$slots:Ljava/util/List;

    iput-object p1, p0, LX/VPd;->$this_render:LX/2KW;

    iput p11, p0, LX/VPd;->$containerWidth:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v8, p0, LX/VPd;->this$0:LX/TbF;

    iget-boolean v0, v8, LX/TbF;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VPd;->$isFinalCardDismissed:LX/2qU;

    iget-object v2, p0, LX/VPd;->$isAnimating:[Z

    iget-object v7, p0, LX/VPd;->$cardDFlyout:LX/UQf;

    iget-object v5, p0, LX/VPd;->$profileAlpha:LX/1We;

    iget-object v1, p0, LX/VPd;->$isCardDConsumed:LX/2Zw;

    iget-object v6, p0, LX/VPd;->$stackView:LX/2qU;

    iget v11, p0, LX/VPd;->$previewSize:F

    iget-object v9, p0, LX/VPd;->$slots:Ljava/util/List;

    iget-object v4, p0, LX/VPd;->$this_render:LX/2KW;

    iget v12, p0, LX/VPd;->$containerWidth:F

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v13, 0x1

    invoke-virtual {v3}, LX/2qU;->A01()V

    const/4 v0, 0x0

    aput-boolean v13, v2, v0

    iget-object v0, v8, LX/TbF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v10, LX/GVM;

    invoke-direct {v10, v0, v8, v2, v1}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v13}, LX/TbF;->A09(LX/2KW;LX/1We;LX/2qU;LX/UQf;LX/TbF;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZ)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
