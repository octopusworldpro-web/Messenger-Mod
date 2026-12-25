.class public final LX/Df0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:LX/9E1;

.field public A01:LX/BU9;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Df0;->A01:LX/BU9;

    sget-object v0, LX/9E1;->A0N:LX/9E1;

    iput-object v0, p0, LX/Df0;->A00:LX/9E1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/Df0;->A00:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    check-cast v1, LX/5nh;

    sget-object v0, LX/5j5;->A00:LX/5j5;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/Dem;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v1, LX/5nh;->A06:LX/BRg;

    instance-of v0, v1, LX/6sV;

    if-eqz v0, :cond_1

    check-cast v1, LX/6sV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/Df0;->A01:LX/BU9;

    new-instance v1, LX/CGx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CGx;->A02:LX/Dem;

    iput-object v2, v1, LX/CGx;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/CGx;->A01:LX/VcI;

    iput-object v0, v1, LX/CGx;->A00:LX/BU9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
