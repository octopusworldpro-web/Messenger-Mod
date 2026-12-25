.class public final LX/5gx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5gx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_0
    invoke-interface {p2, p5}, LX/8GR;->DDe(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-interface {p2, p5}, LX/8GR;->DDe(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc00383301L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/7k6;

    invoke-direct {v0}, LX/Pls;-><init>()V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
