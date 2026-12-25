.class public final LX/1D2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x42d4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1D2;->A01:LX/13Y;

    const/16 v1, 0x42d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1D2;->A00:LX/13Y;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/1D2;->A02:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1D2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uK;

    invoke-virtual {v0, p1, p2}, LX/1uK;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public A01()Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/1D2;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1uM;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1uM;

    iget-object v0, v3, LX/1uM;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1uM;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a000a1665L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/1uM;->A03:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method
