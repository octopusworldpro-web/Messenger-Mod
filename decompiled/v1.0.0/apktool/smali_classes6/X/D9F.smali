.class public abstract LX/D9F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "page_review_upsell_recommend"

    const-string v0, "page_review_upsell_not_recommend"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/D9F;->A00:Ljava/util/Set;

    return-void
.end method
