.class public abstract LX/3Er;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/3Er;->A00:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v1, p0, LX/3Er;->A00:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/3Er;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/3Er;->A00:I

    move-object v1, p0

    check-cast v1, LX/1rz;

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    iget-object v0, v1, LX/1rz;->A00:LX/1C0;

    iget-object v0, v0, LX/1C0;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GY;

    iget-object v1, v0, LX/1GY;->A00:LX/1Gi;

    const/4 v0, 0x0

    invoke-static {v1}, LX/1Gi;->A00(LX/1Gi;)V

    iget-object v1, v1, LX/1Gi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "FrscLanguagePackLoader"

    if-nez v1, :cond_1

    const-string v1, "No FRSC language pack loader"

    :goto_0
    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/3E5;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31i;

    if-nez v0, :cond_0

    const-string v1, "FRSC English strings not loaded"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/1rz;->A00:LX/1C0;

    iget-object v0, v0, LX/1C0;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GY;

    iget-object v0, v0, LX/1GY;->A00:LX/1Gi;

    invoke-static {v0}, LX/1Gi;->A00(LX/1Gi;)V

    iget-object v0, v0, LX/1Gi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3E5;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/3E5;->A04:LX/31i;

    return-object v0

    :cond_4
    iget-object v0, v1, LX/1rz;->A00:LX/1C0;

    iget-object v0, v0, LX/1C0;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GY;

    iget-object v0, v0, LX/1GY;->A00:LX/1Gi;

    invoke-static {v0}, LX/1Gi;->A00(LX/1Gi;)V

    iget-object v0, v0, LX/1Gi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3E5;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/3E5;->A03:LX/31i;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v1, LX/1rz;->A00:LX/1C0;

    iget-object v0, v0, LX/1C0;->A0B:LX/31i;

    return-object v0
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
