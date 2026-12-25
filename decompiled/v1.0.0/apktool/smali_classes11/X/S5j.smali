.class public final LX/S5j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S5j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S5j;->A00:LX/S5j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x0

    move-object v9, p1

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v4

    const v0, 0x2024b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const v0, 0x14002

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    instance-of v0, v4, LX/VuZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8P1;

    invoke-static {p2, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v10, v1, v0

    check-cast v10, LX/c4N;

    const/4 v0, 0x3

    aget-object v11, v1, v0

    check-cast v11, LX/c4N;

    const-string v0, "front"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    move-object v3, v4

    check-cast v3, LX/VuZ;

    iget-object v0, v3, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v2

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/VrC;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    new-instance v6, LX/ReN;

    invoke-direct/range {v6 .. v11}, LX/ReN;-><init>(LX/13Y;LX/8P1;LX/Vsu;LX/c4N;LX/c4N;)V

    invoke-static {v1, v0, v6, v2}, LX/RMW;->A00(Landroid/content/Context;Lcom/facebook/base/activity/FbFragmentActivity;LX/SWi;LX/Yig;)V

    :cond_0
    return-object v5
.end method
