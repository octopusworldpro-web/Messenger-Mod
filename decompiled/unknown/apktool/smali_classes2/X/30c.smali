.class public final LX/30c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/30c;->A02:LX/13X;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/30c;->A01:LX/13X;

    const/16 v1, 0x461e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/30c;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    iget-object v0, p0, LX/30c;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    return v0
.end method

.method public A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/30c;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v1, "256002347743983"

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "0"

    :cond_0
    return-object v1
.end method

.method public A02()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0s4;->A05:LX/0s4;

    iget-object v2, p0, LX/30c;->A01:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v0, v0, LX/0s1;->A02:LX/0s4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FacebookForAndroid"

    return-object v0

    :cond_0
    sget-object v1, LX/0s4;->A09:LX/0s4;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v0, v0, LX/0s1;->A02:LX/0s4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MessengerForAndroid"

    return-object v0

    :cond_1
    const-string v0, "Unsupported product"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
