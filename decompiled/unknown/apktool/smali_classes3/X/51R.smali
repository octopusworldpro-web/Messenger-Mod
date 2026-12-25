.class public final LX/51R;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $emojiTextSpannableManager:LX/9F5;

.field public final synthetic $hotlikeLoadedCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $msysPreferredDisplayTypeProvider:LX/9FA;

.field public final synthetic $nativeTextRendererFactory:LX/9EI;

.field public final synthetic $this_textMessageFeature:LX/9DO;

.field public final synthetic $typefaceStrategy:LX/BRZ;


# direct methods
.method public constructor <init>(LX/9F5;LX/BRZ;LX/9FA;LX/9DO;LX/9EI;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/51R;->$this_textMessageFeature:LX/9DO;

    iput-object p1, p0, LX/51R;->$emojiTextSpannableManager:LX/9F5;

    iput-object p6, p0, LX/51R;->$hotlikeLoadedCallback:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/51R;->$nativeTextRendererFactory:LX/9EI;

    iput-object p2, p0, LX/51R;->$typefaceStrategy:LX/BRZ;

    iput-object p3, p0, LX/51R;->$msysPreferredDisplayTypeProvider:LX/9FA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    sget-object v6, LX/9E1;->A0C:LX/9E1;

    new-instance v5, LX/9MR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/51R;->$this_textMessageFeature:LX/9DO;

    iget-object v3, p0, LX/51R;->$emojiTextSpannableManager:LX/9F5;

    iget-object v2, p0, LX/51R;->$hotlikeLoadedCallback:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/52B;

    invoke-direct {v0, v1, v3, v4, v2}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v2

    iget-object v7, p0, LX/51R;->$this_textMessageFeature:LX/9DO;

    sget-object v1, LX/9E1;->A0j:LX/9E1;

    iget-object v8, p0, LX/51R;->$nativeTextRendererFactory:LX/9EI;

    iget-object v6, p0, LX/51R;->$typefaceStrategy:LX/BRZ;

    iget-object v5, p0, LX/51R;->$msysPreferredDisplayTypeProvider:LX/9FA;

    const/4 v4, 0x1

    new-instance v3, LX/53C;

    invoke-direct/range {v3 .. v8}, LX/53C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v1, v0, v3}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/9E6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
