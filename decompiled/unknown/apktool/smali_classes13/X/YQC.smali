.class public final LX/YQC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapDialViewAudienceLabelRenderer$startLayingOutAhead$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/W9N;

.field public final synthetic A03:LX/Xv8;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/W9N;LX/Xv8;Ljava/util/List;IIZ)V
    .locals 0

    iput-object p3, p0, LX/YQC;->A04:Ljava/util/List;

    iput p4, p0, LX/YQC;->A00:I

    iput-object p2, p0, LX/YQC;->A03:LX/Xv8;

    iput-object p1, p0, LX/YQC;->A02:LX/W9N;

    iput p5, p0, LX/YQC;->A01:I

    iput-boolean p6, p0, LX/YQC;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v1, "Quicksnap.audienceDial.labelLayOutAhead"

    const v0, 0x4eefacea    # 2.0105434E9f

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/YQC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Yio;

    iget v4, p0, LX/YQC;->A00:I

    iget-object v1, p0, LX/YQC;->A03:LX/Xv8;

    iget v0, v1, LX/Xv8;->A09:I

    if-eq v4, v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v1, LX/Xv8;->A04:LX/Wxl;

    invoke-virtual {v0, v5}, LX/Wxl;->A00(LX/Yio;)LX/Ycz;

    move-result-object v1

    instance-of v0, v1, LX/Xv9;

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/YQC;->A02:LX/W9N;

    check-cast v1, LX/Xv9;

    iget-object v9, v1, LX/Xv9;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/Xv9;->A00:Ljava/lang/String;

    iget v7, p0, LX/YQC;->A01:I

    iget-boolean v6, p0, LX/YQC;->A05:Z

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v10, LX/W9N;->A0N:LX/XI3;

    iget-object v4, v5, LX/XI3;->A03:LX/3ml;

    iget v0, v5, LX/XI3;->A02:I

    sub-int v1, v7, v0

    iget v0, v5, LX/XI3;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, v9, v1, v6}, LX/3ml;->A03(Ljava/lang/String;IZ)V

    iget-object v0, v10, LX/W9N;->A0L:LX/3ml;

    invoke-virtual {v0, v8, v7, v6}, LX/3ml;->A03(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/XvA;

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/YQC;->A02:LX/W9N;

    check-cast v1, LX/XvA;

    iget-object v9, v1, LX/XvA;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/XvA;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/XvA;->A03:Z

    iget v7, p0, LX/YQC;->A01:I

    iget-boolean v6, p0, LX/YQC;->A05:Z

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object v5, v10, LX/W9N;->A0P:LX/XI3;

    goto :goto_1

    :cond_3
    iget-object v5, v10, LX/W9N;->A0M:LX/XI3;

    :goto_1
    iget-object v4, v5, LX/XI3;->A03:LX/3ml;

    iget v0, v5, LX/XI3;->A02:I

    sub-int v1, v7, v0

    iget v0, v5, LX/XI3;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, v9, v1, v6}, LX/3ml;->A03(Ljava/lang/String;IZ)V

    iget-object v0, v10, LX/W9N;->A0L:LX/3ml;

    invoke-virtual {v0, v8, v7, v6}, LX/3ml;->A03(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_0

    goto :goto_3

    :goto_2
    const v0, 0x70a202f6

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x2f8a45dd
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x76e3070d

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1
.end method
