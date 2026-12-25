.class public final LX/SHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsTTRCQueuedLogger$start$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/Rtq;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Rtq;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 0

    iput-object p1, p0, LX/SHd;->A02:LX/Rtq;

    iput p3, p0, LX/SHd;->A00:I

    iput-wide p4, p0, LX/SHd;->A01:J

    iput-object p2, p0, LX/SHd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/SHd;->A02:LX/Rtq;

    iget-object v1, v7, LX/Rtq;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v7, LX/Rtq;->A00:LX/VdT;

    iget v5, p0, LX/SHd;->A00:I

    iget-wide v3, p0, LX/SHd;->A01:J

    iget-object v2, p0, LX/SHd;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1e

    new-instance v0, LX/SiB;

    invoke-direct {v0, v7, v2, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0, v5, v3, v4}, LX/VdT;->Gde(Lkotlin/jvm/functions/Function0;IJ)V

    return-void
.end method
