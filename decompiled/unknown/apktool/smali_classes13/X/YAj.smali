.class public final LX/YAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAj;->A00:LX/YAj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v3

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    instance-of v0, v3, LX/VuZ;

    if-eqz v0, :cond_0

    check-cast v3, LX/VuZ;

    iget-object v0, v3, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "transaction_id"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "recipient_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v1, v5}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
