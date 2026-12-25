.class public final LX/YAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAk;->A00:LX/YAk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    iget-object v2, v0, LX/VrC;->A01:Landroid/content/Context;

    const-class v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p2, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c4N;

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/16 v0, 0x2711

    invoke-static {v3, v1, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const/4 v1, 0x3

    new-instance v0, LX/WKW;

    invoke-direct {v0, v4, p1, v1}, LX/WKW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    :cond_0
    return-object v2
.end method
