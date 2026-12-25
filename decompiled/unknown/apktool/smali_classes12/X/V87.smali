.class public final LX/V87;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiBottomSheetContainerHolder$UnifiedWindowInsetsListener$onEnd$1"


# instance fields
.field public final synthetic A00:LX/V36;


# direct methods
.method public constructor <init>(LX/V36;)V
    .locals 0

    iput-object p1, p0, LX/V87;->A00:LX/V36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V87;->A00:LX/V36;

    iget-object v0, v0, LX/V36;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
