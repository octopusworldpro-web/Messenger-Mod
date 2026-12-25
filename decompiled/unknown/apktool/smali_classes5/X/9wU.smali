.class public final synthetic LX/9wU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractMemoryRedManager$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Is;

.field public final synthetic A02:LX/7IN;


# direct methods
.method public synthetic constructor <init>(LX/0Is;LX/7IN;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9wU;->A02:LX/7IN;

    iput-object p1, p0, LX/9wU;->A01:LX/0Is;

    iput-wide p3, p0, LX/9wU;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/9wU;->A02:LX/7IN;

    iget-object v7, p0, LX/9wU;->A01:LX/0Is;

    iget-wide v3, p0, LX/9wU;->A00:J

    iget-object v0, v8, LX/7IN;->A09:LX/0JG;

    const-wide/16 v9, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0JG;->A04:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v0, v8, LX/7IN;->A03:J

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/7IN;->A03:J

    return-void

    :cond_0
    iget-object v0, v8, LX/7IN;->A0J:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-wide v0, v8, LX/7IN;->A02:J

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/7IN;->A02:J

    iget-wide v0, v8, LX/7IN;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, v8, LX/7IN;->A01:J

    iget-wide v0, v8, LX/7IN;->A00:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/7IN;->A00:J

    iget-object v0, v8, LX/7IN;->A0K:Lcom/facebook/memorytimeline/MemoryTimeline;

    check-cast v0, LX/4u0;

    iget v0, v0, LX/4u0;->A06:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-wide v0, v8, LX/7IN;->A04:J

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/7IN;->A04:J

    :cond_1
    invoke-static {v7, v8, v3, v4}, LX/7IN;->A00(LX/0Is;LX/7IN;J)LX/0Is;

    return-void
.end method
