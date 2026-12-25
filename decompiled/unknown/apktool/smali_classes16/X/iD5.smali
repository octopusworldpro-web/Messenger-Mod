.class public final LX/iD5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FabricEventDispatcher$ScheduleDispatchFrameCallback$maybeScheduleDispatchOfBatchedEvents$1"


# instance fields
.field public final synthetic A00:LX/hjy;


# direct methods
.method public constructor <init>(LX/hjy;)V
    .locals 0

    iput-object p1, p0, LX/iD5;->A00:LX/hjy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/iD5;->A00:LX/hjy;

    invoke-virtual {v0}, LX/hjy;->A00()V

    return-void
.end method
