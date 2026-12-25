.class public final LX/erA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecurringTask$runnable$1"


# instance fields
.field public final synthetic A00:LX/dQi;


# direct methods
.method public constructor <init>(LX/dQi;)V
    .locals 0

    iput-object p1, p0, LX/erA;->A00:LX/dQi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/erA;->A00:LX/dQi;

    iget-object v0, v1, LX/dQi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/dQi;->A01:Landroid/os/Handler;

    iget-wide v0, v1, LX/dQi;->A00:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
