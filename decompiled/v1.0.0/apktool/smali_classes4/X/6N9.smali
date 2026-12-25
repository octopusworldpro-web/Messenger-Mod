.class public final LX/6N9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReadThroughCachedMsysStoriesDataAccess$loadMontageCardsByStoryIds$1"


# instance fields
.field public final synthetic A00:Lcom/google/common/collect/ImmutableList$Builder;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList$Builder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/6N9;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/6N9;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/6N9;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/6N9;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
