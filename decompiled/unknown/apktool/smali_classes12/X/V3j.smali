.class public final LX/V3j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectionDataRenderedDispatcher$enqueueReady$1"


# instance fields
.field public final synthetic A00:LX/Ukm;


# direct methods
.method public constructor <init>(LX/Ukm;)V
    .locals 0

    iput-object p1, p0, LX/V3j;->A00:LX/Ukm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/V3j;->A00:LX/Ukm;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/Ukm;->A04:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    :goto_0
    iget-object v1, v5, LX/Ukm;->A08:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U2N;

    iget-object v1, v5, LX/Ukm;->A02:LX/2t2;

    iget-boolean v0, v8, LX/U2N;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, LX/Ukm;->A02(Landroid/view/View;LX/Ukm;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v6, v8, LX/U2N;->A05:Z

    if-eqz v6, :cond_2

    if-nez v7, :cond_2

    if-eqz v1, :cond_2

    iget-wide v3, v8, LX/U2N;->A00:J

    iget-wide v1, v5, LX/Ukm;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v8, LX/U2N;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/Ukm;->A03:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v4, v8, LX/U2N;->A01:LX/ULa;

    iget-object v2, v4, LX/ULa;->A00:LX/WyX;

    iget-object v0, v2, LX/WyX;->A07:LX/4Lm;

    if-eqz v6, :cond_4

    invoke-interface {v0}, LX/4JQ;->AxA()I

    move-result v1

    invoke-interface {v0}, LX/4JQ;->AxD()I

    move-result v0

    :goto_1
    if-eqz v7, :cond_3

    iget-object v3, v2, LX/WyX;->A0A:Ljava/util/List;

    iget-object v2, v4, LX/ULa;->A02:Ljava/util/List;

    if-ne v3, v2, :cond_3

    iget-object v2, v4, LX/ULa;->A01:LX/Vlb;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1, v0}, LX/Vlb;->Fpx(II)V

    :cond_3
    iget-object v11, v4, LX/ULa;->A03:LX/1RQ;

    iget-boolean v2, v4, LX/ULa;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget v1, v2, LX/WyX;->A02:I

    iget v0, v2, LX/WyX;->A04:I

    goto :goto_1

    :cond_5
    return-void
.end method
