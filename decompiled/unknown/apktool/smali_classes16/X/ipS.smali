.class public interface abstract LX/ipS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/ipc/composer/model/ComposerTargetData;

.field public static final A01:Lcom/facebook/ipc/composer/model/ComposerTargetData;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v7, ""

    sget-object v6, LX/gas;->A03:LX/gas;

    sget-object v0, LX/lNy;->A00:LX/lQx;

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, LX/lNy;->A00:LX/lQx;

    if-nez v0, :cond_0

    new-instance v0, LX/lQx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lNy;->A00:LX/lQx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string/jumbo v2, "targetType"

    invoke-static {v2, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    const/4 v13, 0x0

    const-wide/16 v11, -0x1

    new-instance v3, Lcom/facebook/ipc/composer/model/ComposerTargetData;

    move-object v5, v4

    move-object v8, v7

    move-object v9, v4

    move v14, v13

    move v15, v13

    invoke-direct/range {v3 .. v15}, Lcom/facebook/ipc/composer/model/ComposerTargetData;-><init>(LX/gai;LX/g3E;LX/gas;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZ)V

    sput-object v3, LX/ipS;->A01:Lcom/facebook/ipc/composer/model/ComposerTargetData;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sget-object v6, LX/gas;->A02:LX/gas;

    sget-object v0, LX/lNy;->A00:LX/lQx;

    if-nez v0, :cond_1

    :try_start_1
    sget-object v0, LX/lNy;->A00:LX/lQx;

    if-nez v0, :cond_1

    new-instance v0, LX/lQx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lNy;->A00:LX/lQx;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    :goto_0
    invoke-static {v2, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    new-instance v3, Lcom/facebook/ipc/composer/model/ComposerTargetData;

    invoke-direct/range {v3 .. v15}, Lcom/facebook/ipc/composer/model/ComposerTargetData;-><init>(LX/gai;LX/g3E;LX/gas;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZ)V

    sput-object v3, LX/ipS;->A00:Lcom/facebook/ipc/composer/model/ComposerTargetData;

    return-void
.end method
