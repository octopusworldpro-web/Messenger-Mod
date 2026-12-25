.class public final LX/8oy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdsFineGrainedDwellPendingNavigation$expiry$1"


# instance fields
.field public final synthetic A00:LX/8ox;


# direct methods
.method public constructor <init>(LX/8ox;)V
    .locals 0

    iput-object p1, p0, LX/8oy;->A00:LX/8ox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/8oy;->A00:LX/8ox;

    iget-object v0, v0, LX/8ox;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
