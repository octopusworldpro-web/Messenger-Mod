.class public final LX/OhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FosBuyDataController$AttemptListener"


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public B7V()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/OhM;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/OhM;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZT;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/OhM;->A00:J

    const/16 v1, 0x9

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v4, v2, v3, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v0}, LX/OZT;->A03(LX/OZT;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/OhM;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZT;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/OhM;->A00:J

    const/16 v1, 0xa

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v4, v2, v3, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v0}, LX/OZT;->A03(LX/OZT;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 8

    const/4 v1, 0x1

    move-object v7, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/OhM;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZT;

    if-eqz v6, :cond_0

    iget-wide v4, p0, LX/OhM;->A00:J

    const/4 v3, 0x3

    new-instance v2, LX/MrZ;

    invoke-direct/range {v2 .. v7}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/OZT;->A03(LX/OZT;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return v1
.end method

.method public G9I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
