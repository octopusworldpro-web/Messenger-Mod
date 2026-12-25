.class public final LX/V6S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCameraCloseGrace$closeAtGraceEnd$1"


# instance fields
.field public final synthetic A00:LX/WuM;


# direct methods
.method public constructor <init>(LX/WuM;)V
    .locals 0

    iput-object p1, p0, LX/V6S;->A00:LX/WuM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V6S;->A00:LX/WuM;

    iget-object v1, v2, LX/WuM;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/WuM;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/WuM;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/WuM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
