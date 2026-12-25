.class public abstract LX/39f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/39f;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.StateContainer"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/39f;

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A01(LX/2rH;)V
    .locals 5

    instance-of v0, p0, LX/2r7;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/2r7;

    iget-object v3, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v2, p1, LX/2rH;->A00:I

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    if-nez v2, :cond_0

    aget-object v0, v3, v0

    check-cast v0, LX/2rG;

    iput-object v0, v4, LX/2r7;->A02:LX/2rG;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/2ug;

    if-nez v0, :cond_0

    const-string v0, "Kotlin states should not be updated through applyStateUpdate calls"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/2r7;->A08:Z

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/39f;->A00()LX/39f;

    move-result-object v0

    return-object v0
.end method
