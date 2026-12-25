.class public final LX/DfX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/DfX;->$t:I

    iput-object p4, p0, LX/DfX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/DfX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DfX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/DfX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SpectraContactsViewModel"

    const-string v0, "Failed to load contacts"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/DfX;->A02:Ljava/lang/Object;

    check-cast v4, LX/CVU;

    iget-object v0, v4, LX/CVU;->A02:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    iget-object v1, p0, LX/DfX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f142c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f142c5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/CVU;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A03()V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/DfX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, LX/Jnt;

    iget-object v5, p0, LX/DfX;->A02:Ljava/lang/Object;

    check-cast v5, LX/CVU;

    iget-object v0, v5, LX/CVU;->A02:LX/Xqs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_1
    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DuG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DuG;->CQa()LX/Dv5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dv5;->Bqq()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DuG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/DuG;->CQa()LX/Dv5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Dv5;->Bqc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    iget-object v1, p0, LX/DfX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-nez v2, :cond_4

    const v0, 0x7f142c5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v0, v5, LX/CVU;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, LX/VmQ;->A03()V

    invoke-static {v0}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :pswitch_1
    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0O(Ljava/lang/Iterable;)J

    move-result-wide v8

    iget-object v7, p0, LX/DfX;->A02:Ljava/lang/Object;

    check-cast v7, LX/NbG;

    iget-object v6, v7, LX/NbG;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7v;

    iget-object v1, v0, LX/J7v;->A00:LX/01s;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A07(Ljava/lang/Integer;)J

    move-result-wide v4

    const-wide/32 v2, 0x3b9aca00

    cmp-long v0, v4, v2

    if-ltz v0, :cond_5

    long-to-double v0, v4

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    sget-wide v0, LX/D9c;->A00:D

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-long v2, v0

    :cond_5
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7v;

    invoke-virtual {v0}, LX/J7v;->A01()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sub-long/2addr v2, v8

    iput-wide v2, v7, LX/O3t;->A00:J

    goto :goto_1

    :pswitch_2
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v8, p0, LX/DfX;->A02:Ljava/lang/Object;

    check-cast v8, LX/ByZ;

    iget-object v1, p0, LX/DfX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/DfX;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/ByZ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2WC;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v6}, LX/ByZ;->A00(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/ByZ;->A00:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/ByZ;->A03:Z

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, LX/2WC;->A09(Lcom/google/common/collect/ImmutableList;J)LX/2If;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v5, LX/Dfa;

    invoke-direct/range {v5 .. v10}, LX/Dfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_9
    iget-object v1, p0, LX/DfX;->A02:Ljava/lang/Object;

    check-cast v1, LX/ByZ;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/ByZ;->A00:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ByZ;->A03:Z

    :goto_1
    iget-object v0, p0, LX/DfX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
