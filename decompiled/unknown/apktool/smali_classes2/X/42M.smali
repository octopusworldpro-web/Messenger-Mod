.class public final LX/42M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PandoGraphQLConsistencyJNI$subscribeToNodeStore$1"


# instance fields
.field public final synthetic A00:LX/4Hf;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4Hf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/42M;->A00:LX/4Hf;

    iput-object p2, p0, LX/42M;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, LX/42M;->A00:LX/4Hf;

    iget-object v1, v0, LX/42M;->A01:Ljava/lang/String;

    const-string v0, " has no NodeStore form read through a reader fragment."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x0

    const-string v5, ""

    const/4 v7, 0x0

    sget-object v20, LX/fay;->A00:LX/fay;

    new-instance v3, Lcom/facebook/pando/PandoError;

    move-object v6, v5

    move-object v8, v5

    move v9, v7

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v7

    move/from16 v21, v7

    move-object/from16 v22, v20

    invoke-direct/range {v3 .. v23}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, LX/4Hf;->onError(Lcom/facebook/pando/PandoError;)V

    return-void
.end method
