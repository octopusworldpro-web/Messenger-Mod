.class public abstract LX/9ED;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/AuN;LX/9DO;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/AuN;->A00:LX/j5m;

    iget-object v10, p0, LX/AuN;->A09:LX/Dvv;

    iget-object v11, p0, LX/AuN;->A08:LX/Dvv;

    iget-object v3, p0, LX/AuN;->A01:LX/BaK;

    iget-object v4, p0, LX/AuN;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/AuN;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/AuN;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/AuN;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/AuN;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/2yF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    new-instance v0, LX/54N;

    move-object v2, p1

    invoke-direct/range {v0 .. v11}, LX/54N;-><init>(LX/j5m;LX/9DO;LX/BaK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/2yF;LX/Dvv;LX/Dvv;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/VnP;

    invoke-direct {v0, v9, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
