.class public final LX/9GS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $areTextAttachmentsCornersOutlineEnabled:Z

.field public final synthetic $captionTextSpannableManager:LX/Asy;

.field public final synthetic $isFromMessenger:Z

.field public final synthetic $isTextAttachmentsEnabled:Z

.field public final synthetic $this_videoMessageFeature:LX/9DO;

.field public final synthetic $translatableCaption:LX/BRF;

.field public final synthetic $videoMessageRenderer:LX/BTR;


# direct methods
.method public constructor <init>(LX/BRF;LX/9DO;LX/BTR;LX/Asy;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9GS;->$isTextAttachmentsEnabled:Z

    iput-object p2, p0, LX/9GS;->$this_videoMessageFeature:LX/9DO;

    iput-object p3, p0, LX/9GS;->$videoMessageRenderer:LX/BTR;

    iput-boolean v0, p0, LX/9GS;->$areTextAttachmentsCornersOutlineEnabled:Z

    iput-boolean v0, p0, LX/9GS;->$isFromMessenger:Z

    iput-object p1, p0, LX/9GS;->$translatableCaption:LX/BRF;

    iput-object p4, p0, LX/9GS;->$captionTextSpannableManager:LX/Asy;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/9GS;->$isTextAttachmentsEnabled:Z

    new-instance v0, LX/9N6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/9NA;

    invoke-direct {v10, v0, v1}, LX/9NA;-><init>(LX/BRF;Z)V

    iget-object v0, p0, LX/9GS;->$this_videoMessageFeature:LX/9DO;

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, p0, LX/9GS;->$videoMessageRenderer:LX/BTR;

    iget-object v8, p0, LX/9GS;->$this_videoMessageFeature:LX/9DO;

    iget-boolean v9, p0, LX/9GS;->$areTextAttachmentsCornersOutlineEnabled:Z

    iget-boolean v7, p0, LX/9GS;->$isFromMessenger:Z

    iget-object v3, p0, LX/9GS;->$translatableCaption:LX/BRF;

    iget-object v2, p0, LX/9GS;->$captionTextSpannableManager:LX/Asy;

    check-cast v11, LX/BVY;

    invoke-interface {v0}, LX/BTR;->DDJ()LX/PRM;

    move-result-object v4

    iget-object v0, v8, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTN()LX/BaK;

    move-result-object v6

    sget-object v5, LX/8uP;->A0C:LX/8uP;

    const/16 v1, 0x13

    new-instance v0, LX/Arj;

    invoke-direct {v0, v1, v2, v8, v3}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v3

    new-instance v2, LX/9NA;

    invoke-direct {v2, v10, v9}, LX/9NA;-><init>(LX/BRF;Z)V

    const/16 v1, 0xa2

    new-instance v0, LX/ArY;

    invoke-direct {v0, v8, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    invoke-interface {v11}, LX/BVY;->BKY()LX/BaK;

    move-result-object v1

    if-eqz v7, :cond_0

    invoke-interface {v11}, LX/BVY;->BkX()LX/BaK;

    move-result-object v0

    :goto_0
    filled-new-array {v6, v3, v2, v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v11}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v11}, LX/BVY;->CVO()LX/BaK;

    move-result-object v0

    goto :goto_0
.end method
