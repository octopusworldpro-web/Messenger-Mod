.class public final LX/f4E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoverImagePluginVitoComponentSpec$restoreCoverImageOpaque$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/1We;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 0

    iput-object p2, p0, LX/f4E;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p3, p0, LX/f4E;->A00:J

    iput-object p1, p0, LX/f4E;->A01:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f4E;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/f4E;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/f4E;->A01:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_0
    return-void
.end method
