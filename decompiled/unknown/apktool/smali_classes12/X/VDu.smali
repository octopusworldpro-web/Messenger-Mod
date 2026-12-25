.class public final LX/VDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShuffleIdleMotionController$scheduleShuffleCycle$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8gH;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/8gH;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/VDu;->A01:LX/8gH;

    iput-object p2, p0, LX/VDu;->A02:Ljava/util/List;

    iput-object p3, p0, LX/VDu;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/VDu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/VDu;->A01:LX/8gH;

    iget-object v5, p0, LX/VDu;->A02:Ljava/util/List;

    iget-object v4, p0, LX/VDu;->A03:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/VDu;->A00:I

    iget v0, v6, LX/8gH;->A00:I

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/8gH;->A03:Z

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/8gH;->A00:I

    iget-object v3, v6, LX/8gH;->A01:Landroid/os/Handler;

    new-instance v2, LX/VDu;

    invoke-direct {v2, v6, v5, v4, v1}, LX/VDu;-><init>(LX/8gH;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x438

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
