.class public final LX/6hu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadBasedTRLogger$maybeLogQPLEvent$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/6ht;


# direct methods
.method public constructor <init>(LX/6ht;IJJ)V
    .locals 0

    iput-object p1, p0, LX/6hu;->A03:LX/6ht;

    iput p2, p0, LX/6hu;->A00:I

    iput-wide p3, p0, LX/6hu;->A02:J

    iput-wide p5, p0, LX/6hu;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/6hu;->A03:LX/6ht;

    iget v3, p0, LX/6hu;->A00:I

    iget-wide v4, p0, LX/6hu;->A02:J

    iget-wide v6, p0, LX/6hu;->A01:J

    new-instance v1, LX/6i8;

    invoke-direct/range {v1 .. v7}, LX/6i8;-><init>(LX/6ht;IJJ)V

    iget-object v0, v2, LX/6ht;->A02:Landroid/os/Handler;

    invoke-virtual {v1, v0}, LX/6i8;->A00(Landroid/os/Handler;)V

    return-void
.end method
