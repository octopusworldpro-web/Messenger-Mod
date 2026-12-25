.class public final synthetic LX/exx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2Device$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/dtN;

.field public final synthetic A01:LX/ebW;


# direct methods
.method public synthetic constructor <init>(LX/dtN;LX/ebW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/exx;->A01:LX/ebW;

    iput-object p1, p0, LX/exx;->A00:LX/dtN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/exx;->A01:LX/ebW;

    iget-object v0, v0, LX/ebW;->A0i:LX/AXs;

    iget-object v6, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dez;

    iget-object v0, v0, LX/dez;->A00:LX/e7o;

    iget-object v0, v0, LX/e7o;->A0T:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQQ;

    invoke-interface {v0}, LX/fQQ;->FUv()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
