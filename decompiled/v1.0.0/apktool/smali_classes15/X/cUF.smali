.class public final synthetic LX/cUF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImpl$$ExternalSyntheticLambda33"


# instance fields
.field public final synthetic A00:LX/AAn;

.field public final synthetic A01:LX/cUG;


# direct methods
.method public synthetic constructor <init>(LX/AAn;LX/cUG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cUF;->A00:LX/AAn;

    iput-object p2, p0, LX/cUF;->A01:LX/cUG;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v8, p0, LX/cUF;->A00:LX/AAn;

    iget-object v5, p0, LX/cUF;->A01:LX/cUG;

    iget v1, v8, LX/AAn;->A02:I

    iget v0, v5, LX/cUG;->A01:I

    sub-int/2addr v1, v0

    iput v1, v8, LX/AAn;->A02:I

    iget-boolean v0, v5, LX/cUG;->A04:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    iget v0, v5, LX/cUG;->A00:I

    iput v0, v8, LX/AAn;->A01:I

    iput-boolean v14, v8, LX/AAn;->A0J:Z

    :cond_0
    if-nez v1, :cond_6

    iget-object v0, v5, LX/cUG;->A02:LX/ABD;

    iget-object v6, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v8, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A01()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    iput v0, v8, LX/AAn;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/AAn;->A03:J

    :cond_2
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/ABk;

    iget-object v0, v0, LX/ABk;->A04:[Landroidx/media3/common/Timeline;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v8, LX/AAn;->A0p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ACW;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Timeline;

    iput-object v0, v1, LX/ACW;->A00:Landroidx/media3/common/Timeline;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v8, LX/AAn;->A0J:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/cUG;->A02:LX/ABD;

    iget-object v1, v0, LX/ABD;->A09:LX/ABE;

    iget-object v0, v8, LX/AAn;->A0F:LX/ABD;

    iget-object v0, v0, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/cUG;->A02:LX/ABD;

    iget-wide v2, v0, LX/ABD;->A03:J

    iget-object v0, v8, LX/AAn;->A0F:LX/ABD;

    iget-wide v0, v0, LX/ABD;->A0I:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_8

    :cond_5
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v5, LX/cUG;->A02:LX/ABD;

    iget-object v1, v2, LX/ABD;->A09:LX/ABE;

    invoke-virtual {v1}, LX/ABE;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v12, v2, LX/ABD;->A03:J

    iget-object v1, v1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, v8, LX/AAn;->A0e:LX/A8p;

    invoke-virtual {v6, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-wide v0, v0, LX/A8p;->A02:J

    add-long/2addr v12, v0

    :goto_1
    iput-boolean v4, v8, LX/AAn;->A0J:Z

    iget-object v9, v5, LX/cUG;->A02:LX/ABD;

    iget v10, v8, LX/AAn;->A01:I

    const/4 v11, -0x1

    invoke-static/range {v8 .. v14}, LX/AAn;->A0J(LX/AAn;LX/ABD;IIJZ)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v5, LX/cUG;->A02:LX/ABD;

    iget-wide v12, v0, LX/ABD;->A03:J

    goto :goto_1

    :cond_8
    const/4 v14, 0x0

    goto :goto_1
.end method
