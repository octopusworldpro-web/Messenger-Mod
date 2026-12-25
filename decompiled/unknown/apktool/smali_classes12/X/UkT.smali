.class public final LX/UkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/9SW;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9SW;Ljava/lang/Object;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/UkT;->A01:LX/9SW;

    iput-wide p3, p0, LX/UkT;->A00:J

    iput-object p2, p0, LX/UkT;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUH()V
    .locals 6

    iget-object v5, p0, LX/UkT;->A01:LX/9SW;

    iget-boolean v0, v5, LX/9SW;->A04:Z

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/9SW;->A00:J

    iget-wide v1, p0, LX/UkT;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v2, v5, LX/9SW;->A01:LX/1Wa;

    iget-object v1, p0, LX/UkT;->A02:Ljava/lang/Object;

    :try_start_0
    iget-object v0, v5, LX/9SW;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void

    :cond_0
    throw v0

    :cond_1
    return-void
.end method
