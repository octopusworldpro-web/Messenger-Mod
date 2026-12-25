.class public final LX/V4K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPlaybackListener$onVideoBound$1"


# instance fields
.field public final synthetic A00:LX/Ths;


# direct methods
.method public constructor <init>(LX/Ths;)V
    .locals 0

    iput-object p1, p0, LX/V4K;->A00:LX/Ths;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V4K;->A00:LX/Ths;

    iget-object v1, v0, LX/Ths;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Ths;->A01:LX/Tw9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
