.class public final LX/YGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapImmersiveDialAdapter$loadProfileBitmapAsync$2$onNewResultImpl$2"


# instance fields
.field public final synthetic A00:LX/WFc;


# direct methods
.method public constructor <init>(LX/WFc;)V
    .locals 0

    iput-object p1, p0, LX/YGG;->A00:LX/WFc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YGG;->A00:LX/WFc;

    iget-object v0, v0, LX/WFc;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
