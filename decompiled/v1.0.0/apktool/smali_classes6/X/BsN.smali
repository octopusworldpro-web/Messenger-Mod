.class public final LX/BsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/BsN;->$t:I

    iput-object p2, p0, LX/BsN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/BsN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTN(Ljava/lang/Integer;)V
    .locals 8

    iget v0, p0, LX/BsN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/BsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/97Y;

    iget-object v0, v0, LX/97Y;->A06:LX/DtW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtW;->Fg9()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/BsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/97Y;

    iget-object v0, v0, LX/97Y;->A06:LX/DtW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtW;->Faw()V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/BsN;->A01:Ljava/lang/Object;

    check-cast v4, LX/97Y;

    iget-object v3, v4, LX/97Y;->A06:LX/DtW;

    if-eqz v3, :cond_1

    iget-wide v1, v4, LX/97Y;->A00:J

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v3, v1, v2, v0}, LX/DtW;->FnV(JF)V

    :cond_1
    iget-object v2, v4, LX/97Y;->A06:LX/DtW;

    if-eqz v2, :cond_2

    iget-wide v0, v4, LX/97Y;->A00:J

    invoke-interface {v2, v0, v1}, LX/DtW;->FS3(J)V

    :cond_2
    iget-object v0, v4, LX/97Y;->A06:LX/DtW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtW;->FTK()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/BsN;->A01:Ljava/lang/Object;

    check-cast v1, LX/97Y;

    iget-object v0, v1, LX/97Y;->A06:LX/DtW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/DtW;->Fh2()V

    :cond_3
    iget-object v0, v1, LX/97Y;->A06:LX/DtW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtW;->FK6()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/BsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/97Y;

    iget-object v0, v0, LX/97Y;->A06:LX/DtW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtW;->Fh2()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/BsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/97Y;

    iget-object v2, v0, LX/97Y;->A06:LX/DtW;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/97Y;->A03:LX/e7n;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/e7n;->A05()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/DtW;->FS3(J)V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/BsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/97Y;

    iget-object v0, v0, LX/97Y;->A06:LX/DtW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtW;->FTY()V

    return-void

    :pswitch_8
    iget-object v4, p0, LX/BsN;->A01:Ljava/lang/Object;

    check-cast v4, LX/97Y;

    iget-object v0, v4, LX/97Y;->A03:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A05()I

    move-result v3

    invoke-virtual {v0}, LX/e7n;->A04()I

    move-result v7

    if-eqz v7, :cond_0

    sub-int v0, v7, v3

    int-to-long v1, v0

    const-wide/32 v5, 0x3938700

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid audio clip progress: (%dms of %dms)"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    :cond_5
    int-to-float v3, v3

    int-to-float v0, v7

    div-float/2addr v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    iget-object v0, v4, LX/97Y;->A06:LX/DtW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v3}, LX/DtW;->FnV(JF)V

    return-void

    :pswitch_9
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/BsN;->A01:Ljava/lang/Object;

    check-cast v5, LX/6yL;

    iget-object v0, v5, LX/6yL;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    iget-object v0, v0, LX/7BU;->A07:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/BsN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Bib;

    iget-object v1, v5, LX/6yL;->A0A:LX/8Fy;

    invoke-interface {v1}, LX/8Fy;->B4a()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->listIterator()LX/7kK;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Dvh;

    instance-of v0, v3, LX/Bib;

    if-eqz v0, :cond_6

    check-cast v3, LX/Bib;

    invoke-virtual {v3, v2}, LX/Bib;->EZ8(LX/Dvh;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/8Fy;->Bya()I

    move-result v1

    invoke-interface {v4}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    sub-int/2addr v2, v1

    iget-boolean v1, v3, LX/Bib;->A0d:Z

    iget-object v0, v5, LX/6yL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, v4, v2, v1}, LX/6yL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yL;Ljava/util/Iterator;IZ)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    return-void

    :cond_7
    iget-object v3, p0, LX/BsN;->A01:Ljava/lang/Object;

    check-cast v3, LX/7BU;

    iget-object v2, p0, LX/BsN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/7BU;->A02:LX/e7n;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/7BU;->A01:LX/fK0;

    invoke-virtual {v1, v0}, LX/e7n;->A0E(LX/fK0;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v3, LX/7BU;->A01:LX/fK0;

    iput-object v0, v3, LX/7BU;->A02:LX/e7n;

    invoke-static {v2, v3}, LX/7BU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7BU;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/BsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/6yL;

    iget-object v0, v0, LX/6yL;->A09:LX/8GL;

    invoke-interface {v0}, LX/8GL;->Fu6()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_8
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
