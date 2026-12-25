.class public final synthetic LX/PKL;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/PKL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PKL;

    invoke-direct {v0}, LX/PKL;-><init>()V

    sput-object v0, LX/PKL;->A00:LX/PKL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Nv2;

    const-string v4, "logAdsReferenceImpression(Lcom/meta/metaai/shared/coreux/model/RichTextEntity$AdsReferenceEntity;Lcom/meta/metaai/shared/analytics/logging/MetaAILoggingInfo;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "logAdsReferenceImpression"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/Njc;

    check-cast p2, LX/OIQ;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v2

    iget-object v0, p1, LX/Njc;->A00:LX/Noo;

    iget-object v1, v0, LX/Noo;->serverValue:Ljava/lang/String;

    const-string v0, "entity_type"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/Njc;->A05:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_entity_ids"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v1, p1, LX/Njc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "account_id"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/9Yi;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
