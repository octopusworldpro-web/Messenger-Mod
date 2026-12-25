.class public final LX/f84;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BitmapPreparingImageFetchSubscriber$onNewResult$1$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/6hD;

.field public final synthetic A02:LX/6hA;

.field public final synthetic A03:LX/eQj;

.field public final synthetic A04:Ljava/util/concurrent/RejectedExecutionException;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/6hD;LX/6hA;LX/eQj;Ljava/util/concurrent/RejectedExecutionException;JZZ)V
    .locals 0

    iput-object p3, p0, LX/f84;->A03:LX/eQj;

    iput-wide p5, p0, LX/f84;->A00:J

    iput-object p2, p0, LX/f84;->A02:LX/6hA;

    iput-object p4, p0, LX/f84;->A04:Ljava/util/concurrent/RejectedExecutionException;

    iput-boolean p7, p0, LX/f84;->A06:Z

    iput-boolean p8, p0, LX/f84;->A05:Z

    iput-object p1, p0, LX/f84;->A01:LX/6hD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/f84;->A03:LX/eQj;

    iget-wide v0, p0, LX/f84;->A00:J

    invoke-static {v2, v0, v1}, LX/eQj;->A04(LX/eQj;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/f84;->A02:LX/6hA;

    iget-object v3, p0, LX/f84;->A04:Ljava/util/concurrent/RejectedExecutionException;

    iget-boolean v4, p0, LX/f84;->A06:Z

    iget-boolean v5, p0, LX/f84;->A05:Z

    iget-object v0, p0, LX/f84;->A01:LX/6hD;

    invoke-static/range {v0 .. v5}, LX/eQj;->A03(LX/6hD;LX/6hA;LX/eQj;Ljava/lang/Throwable;ZZ)V

    :cond_0
    return-void
.end method
