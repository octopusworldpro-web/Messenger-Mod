.class public final LX/hOi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/hOi;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c07c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hOi;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;)V
    .locals 5

    iget-object v1, p1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->sourceUri:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/hOi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->sourceUri:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/hOi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gD5;

    iget-object v0, v3, LX/gh2;->A00:LX/1Aa;

    new-instance v2, LX/1Aa;

    invoke-direct {v2, v0, v4}, LX/1Aa;-><init>(LX/3Au;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PersistenceUtil"

    const-string v0, "Failed to serialize: %s"

    invoke-static {v1, v0, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_0
    iget-object v0, v3, LX/gD5;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_2
    return-void
.end method
