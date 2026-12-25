.class public final synthetic LX/5aI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ObjectCountDebugger$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/5Y8;


# direct methods
.method public synthetic constructor <init>(LX/5Y8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5aI;->A00:LX/5Y8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/5aI;->A00:LX/5Y8;

    iget-object v0, v0, LX/5Y8;->A03:LX/5Y5;

    if-eqz v0, :cond_1

    sget-object v1, LX/5aD;->A04:LX/5aD;

    const/16 v0, 0xe

    const-class v2, LX/1Wa;

    const-class v3, Lcom/facebook/litho/ComponentTree;

    const-class v4, LX/1US;

    const-class v5, Lcom/facebook/litho/LithoView;

    const-class v6, LX/2li;

    const-class v7, LX/4Kl;

    const-class v8, LX/Jnt;

    const-class v9, LX/8B9;

    const-class v10, LX/Yg8;

    const-class v11, LX/5X9;

    const-class v12, Lcom/facebook/jni/HybridData;

    const-class v13, LX/8P1;

    const-class v14, LX/8P2;

    const-class v15, LX/8P3;

    filled-new-array/range {v2 .. v15}, [Ljava/lang/Class;

    move-result-object v7

    monitor-enter v1

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v0, :cond_2

    monitor-exit v1

    :cond_1
    return-void

    :cond_2
    :goto_1
    :try_start_0
    aget-object v5, v7, v6

    if-eqz v5, :cond_0

    iget v3, v1, LX/5aD;->A00:I

    const/16 v2, 0x89

    if-ge v3, v2, :cond_0

    iget-object v2, v1, LX/5aD;->A01:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/5aD;->A02:[Ljava/lang/Class;

    iget v3, v1, LX/5aD;->A00:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v1, LX/5aD;->A00:I

    aput-object v5, v4, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
