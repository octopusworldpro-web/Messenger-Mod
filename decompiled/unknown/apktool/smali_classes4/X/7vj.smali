.class public abstract LX/7vj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x0

    const-string v4, "Android_Default"

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v7, 0x0

    new-instance v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;-><init>(Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;IZZ)V

    sput-object v0, LX/7vj;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    return-void
.end method
