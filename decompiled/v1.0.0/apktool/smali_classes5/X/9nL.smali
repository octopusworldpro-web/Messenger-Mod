.class public final LX/9nL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:[LX/Ba0;


# direct methods
.method public varargs constructor <init>([LX/Ba0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/9nL;->A00:[LX/Ba0;

    array-length v1, p1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/0I8;->A01(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/4Iv;LX/4LC;LX/9nL;I)Z
    .locals 3

    move-object v0, p1

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A08:LX/33c;

    iget-object v2, v0, LX/33c;->A09:LX/6gu;

    :goto_0
    iget-object v1, p2, LX/9nL;->A00:[LX/Ba0;

    array-length v0, v1

    if-ge p3, v0, :cond_1

    aget-object v0, v1, p3

    invoke-interface {v0, v2}, LX/Ba0;->AZh(LX/6gu;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p3, v0, :cond_1

    aget-object v1, v1, p3

    new-instance v0, LX/csK;

    invoke-direct {v0, p0, p1, p2, p3}, LX/csK;-><init>(LX/4Iv;LX/4LC;LX/9nL;I)V

    invoke-interface {v1, v0, p1}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 3

    move-object v0, p2

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A08:LX/33c;

    iget-object v0, v0, LX/33c;->A09:LX/6gu;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, LX/9nL;->A00(LX/4Iv;LX/4LC;LX/9nL;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1, v2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
