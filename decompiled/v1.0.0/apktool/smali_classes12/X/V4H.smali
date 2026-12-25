.class public final LX/V4H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsInFeedInstantNuxDwell$updateTimer$qualify$1"


# instance fields
.field public final synthetic A00:LX/UMF;


# direct methods
.method public constructor <init>(LX/UMF;)V
    .locals 0

    iput-object p1, p0, LX/V4H;->A00:LX/UMF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V4H;->A00:LX/UMF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UMF;->A01:Ljava/lang/Runnable;

    iget-object v0, v1, LX/UMF;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
