.class public final LX/VAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShimmerIdleMotionController$maybeStartShimmer$1"


# instance fields
.field public final synthetic A00:LX/8gG;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/8gG;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/VAS;->A00:LX/8gG;

    iput-object p2, p0, LX/VAS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/VAS;->A00:LX/8gG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/8gG;->A02:Z

    iget-object v0, p0, LX/VAS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
