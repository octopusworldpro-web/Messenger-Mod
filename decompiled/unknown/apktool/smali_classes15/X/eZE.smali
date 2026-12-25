.class public final LX/eZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# instance fields
.field public A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x327

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/eZE;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2, p1, p4, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuE;

    if-eqz v0, :cond_2

    check-cast p1, LX/cuE;

    invoke-virtual {p2, p5}, LX/e5M;->A05(Ljava/lang/String;)LX/fOS;

    move-result-object v2

    invoke-virtual {p2, p5}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v5

    iget-object v3, p1, LX/cuE;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-nez v3, :cond_3

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/eOz;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2, p4}, LX/fOS;->G5V(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/eZE;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v4, p1, LX/cuE;->A02:LX/dBR;

    const-string/jumbo v6, "text_effect_"

    invoke-static {v6, p4}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/dBR;->A02:LX/dBR;

    if-ne v4, v0, :cond_4

    const-string/jumbo v0, "text_effect_text_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fOS;->G5V(Ljava/lang/String;)Z

    const-string/jumbo v0, "text_effect_animation_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fOS;->G5V(Ljava/lang/String;)Z

    const-string/jumbo v6, "text_effect_gradient_"

    :cond_4
    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fOS;->G5V(Ljava/lang/String;)Z

    :cond_5
    const/16 v0, 0x43

    new-instance v1, LX/Sj0;

    invoke-direct {v1, v2, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3}, [Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, LX/eYy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/eYy;->A00:Ljava/util/List;

    iput-object v1, v6, LX/eYy;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/e5M;->A04:LX/lTW;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/eP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/eP0;->A02:LX/fPg;

    iput-object v0, v1, LX/eP0;->A01:LX/lTW;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/eP0;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/dee;

    invoke-direct {v0, v2}, LX/dee;-><init>(LX/fOS;)V

    new-instance v6, LX/eP3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/eP3;->A00:LX/dee;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/eP3;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/eOz;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/dBR;->sourceFilterPosition:Ljava/lang/Integer;

    invoke-interface {v2, v3, v1, v0, p4}, LX/fOS;->GKr(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuE;

    if-eqz v0, :cond_2

    invoke-virtual {p2, p4}, LX/e5M;->A05(Ljava/lang/String;)LX/fOS;

    move-result-object v1

    invoke-virtual {p2, p4}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/eOz;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p3}, LX/fOS;->G5V(Ljava/lang/String;)Z

    :cond_1
    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_2
    return-void
.end method

.method public bridge Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuE;

    return v0
.end method
