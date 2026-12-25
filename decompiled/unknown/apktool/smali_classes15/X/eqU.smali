.class public final synthetic LX/eqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasicSurfacePipeComponent$4$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/eZc;


# direct methods
.method public synthetic constructor <init>(LX/eZc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eqU;->A00:LX/eZc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/eqU;->A00:LX/eZc;

    iget-object v0, v0, LX/eZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/cyW;

    iget-object v0, v0, LX/cyW;->A0U:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/deh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/deh;->A00:LX/cz6;

    iget-object v0, v0, LX/cz6;->A01:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQA;

    invoke-interface {v0}, LX/fQA;->FV3()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
