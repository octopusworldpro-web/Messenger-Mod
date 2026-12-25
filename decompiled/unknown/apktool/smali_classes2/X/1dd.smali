.class public final LX/1dd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileBoostInitializer$1"


# instance fields
.field public final synthetic A00:LX/1ZQ;


# direct methods
.method public constructor <init>(LX/1ZQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/1dd;->A00:LX/1ZQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v9, p0, LX/1dd;->A00:LX/1ZQ;

    iget-object v0, v9, LX/1ZQ;->A05:LX/1YR;

    iget-object v8, v0, LX/1YR;->A02:[I

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget v1, v8, v6

    iget-object v0, v9, LX/1ZQ;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Yg;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/1Yg;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1av;

    :try_start_0
    invoke-static {v5, v1}, LX/1Yg;->A00(LX/1Yg;LX/1av;)LX/3GX;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/1Yg;->A05:LX/1Yd;

    iget v2, v1, LX/1av;->A04:I

    iget-object v1, v0, LX/1Yd;->A00:LX/0nX;

    const-string v0, "BoosterInitializationWithException"

    invoke-static {v1, v0, v3, v2}, LX/1Yd;->A00(LX/0nX;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
