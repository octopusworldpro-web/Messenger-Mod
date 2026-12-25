.class public final LX/Ri4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SingleShotZeroRatingListener"


# instance fields
.field public A00:LX/Sao;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Ri4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ri4;->A00:LX/Sao;

    invoke-interface {v0, p1}, LX/Sao;->EyB(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Ri4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ri4;->A00:LX/Sao;

    invoke-interface {v0, p1}, LX/Sao;->F2H(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
