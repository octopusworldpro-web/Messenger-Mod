.class public final LX/YFC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCameraScheduler$turnOnNow$1"


# instance fields
.field public final synthetic A00:LX/XI8;


# direct methods
.method public constructor <init>(LX/XI8;)V
    .locals 0

    iput-object p1, p0, LX/YFC;->A00:LX/XI8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YFC;->A00:LX/XI8;

    iget-boolean v0, v1, LX/XI8;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/XI8;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XI8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
