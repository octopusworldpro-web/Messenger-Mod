.class public final LX/YAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAh;->A00:LX/YAh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0xc259

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    instance-of v0, v0, LX/VuZ;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c4N;

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v5, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v1, 0x1

    new-instance v0, LX/Q6P;

    invoke-direct {v0, v1, v3, v2, p1}, LX/Q6P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    :cond_1
    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6yB;

    const/16 v1, 0x32

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/6yB;->A00(Landroid/content/Context;Lcom/facebook/common/locale/Country;LX/6yB;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-object v6
.end method
