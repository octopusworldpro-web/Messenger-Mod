.class public final LX/i8w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bww()Ljava/util/List;
    .locals 6

    const v1, 0x7f14347f

    sget-object v0, LX/gWp;->A06:LX/gWp;

    new-instance v5, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v5, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/gWp;I)V

    const v1, 0x7f14347e

    sget-object v0, LX/gWp;->A05:LX/gWp;

    new-instance v4, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v4, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/gWp;I)V

    const v1, 0x7f143484

    sget-object v0, LX/gWp;->A09:LX/gWp;

    new-instance v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v3, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/gWp;I)V

    const v2, 0x7f14347c

    sget-object v0, LX/gWp;->A03:LX/gWp;

    new-instance v1, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v1, v0, v2}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/gWp;I)V

    const v0, 0x7f143483

    invoke-static {v5, v4, v3, v1, v0}, LX/fas;->A0h(Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
