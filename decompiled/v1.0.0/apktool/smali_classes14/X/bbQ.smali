.class public final LX/bbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c72;


# instance fields
.field public final synthetic A00:LX/ajX;


# direct methods
.method public constructor <init>(LX/ajX;)V
    .locals 0

    iput-object p1, p0, LX/bbQ;->A00:LX/ajX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0D(LX/7sT;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/7sT;->A00:LX/c88;

    invoke-interface {v4}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v4, LX/c73;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a0187406fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, LX/c73;

    invoke-interface {v4}, LX/c73;->CVk()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message_supplemental:"

    const-string v0, ":"

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/ajX;->A07:LX/c72;

    invoke-interface {v0, p1}, LX/c72;->B0D(LX/7sT;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
