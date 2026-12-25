.class public final LX/Q7O;
.super LX/E9r;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0Te;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const v0, 0x1c3a9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RGM;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const-wide v0, 0x820092000702efL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BD;->A00(J)LX/0BD;

    move-result-object v2

    const-string v0, "DefaultExternalIntentHandler"

    new-instance v1, LX/4bf;

    invoke-direct {v1, v3, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    new-instance v0, LX/0IT;

    invoke-direct {v0, v2, v1}, LX/0IT;-><init>(LX/0BD;LX/14z;)V

    new-instance v1, LX/Q7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Q7N;->A00:LX/RGM;

    iput-object v0, v1, LX/Q7N;->A01:LX/178;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Q7O;->A00:LX/0Te;

    return-void
.end method


# virtual methods
.method public A09(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 1

    iget-object v0, p0, LX/Q7O;->A00:LX/0Te;

    invoke-virtual {v0, p1, p2, p3}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    return v0
.end method

.method public A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, LX/Q7O;->A00:LX/0Te;

    invoke-virtual {v0, p1, p2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 1

    iget-object v0, p0, LX/Q7O;->A00:LX/0Te;

    invoke-virtual {v0, p1, p2, p3}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    return v0
.end method
