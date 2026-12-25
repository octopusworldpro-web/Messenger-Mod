.class public final LX/ez1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$runRichVideoPlayerRecurringTask$future$1"


# instance fields
.field public final synthetic A00:LX/9Xi;

.field public final synthetic A01:LX/efH;


# direct methods
.method public constructor <init>(LX/9Xi;LX/efH;)V
    .locals 0

    iput-object p2, p0, LX/ez1;->A01:LX/efH;

    iput-object p1, p0, LX/ez1;->A00:LX/9Xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/ez1;->A01:LX/efH;

    iget-object v0, p0, LX/ez1;->A00:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v0

    invoke-virtual {v1, v0}, LX/efH;->A03(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v4, p0, LX/ez1;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v3, v4, LX/9Xi;->A1N:LX/MgB;

    iget-object v2, p0, LX/ez1;->A01:LX/efH;

    const/16 v1, 0x9

    new-instance v0, LX/iYm;

    invoke-direct {v0, v2, v4, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v5, v0}, LX/1Fw;->AqX(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    throw v5
.end method
