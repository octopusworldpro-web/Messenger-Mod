.class public final LX/V61;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusePromoCardBodyLineRotator$tick$1"


# instance fields
.field public final synthetic A00:LX/UUQ;


# direct methods
.method public constructor <init>(LX/UUQ;)V
    .locals 0

    iput-object p1, p0, LX/V61;->A00:LX/UUQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/V61;->A00:LX/UUQ;

    iget-object v0, v1, LX/UUQ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, LX/UUQ;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
