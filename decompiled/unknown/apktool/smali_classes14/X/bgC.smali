.class public final LX/bgC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedSubscriptionManager$forceRunnable$1"


# instance fields
.field public final synthetic A00:LX/ZFx;


# direct methods
.method public constructor <init>(LX/ZFx;)V
    .locals 0

    iput-object p1, p0, LX/bgC;->A00:LX/ZFx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bgC;->A00:LX/ZFx;

    const/4 v1, 0x0

    sget-object v0, LX/ad2;->A05:Ljava/util/Random;

    invoke-virtual {v2, v1}, LX/ad2;->A01(I)V

    return-void
.end method
