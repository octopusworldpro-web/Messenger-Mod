.class public final LX/YK7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksGlassPill$startClose$2"


# instance fields
.field public final synthetic A00:LX/Xar;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Xar;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/YK7;->A00:LX/Xar;

    iput-object p2, p0, LX/YK7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YK7;->A00:LX/Xar;

    sget-object v0, LX/Xar;->A0J:Landroid/view/animation/PathInterpolator;

    iget-object v1, v2, LX/Xar;->A0D:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Xar;->A08:Z

    iget-object v0, p0, LX/YK7;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
