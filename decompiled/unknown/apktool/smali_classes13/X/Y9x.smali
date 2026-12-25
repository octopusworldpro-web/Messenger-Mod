.class public final LX/Y9x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9x;->A00:LX/Y9x;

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

    move-object v7, p1

    move-object v10, p2

    invoke-static {p1, p2}, LX/Vlt;->A0O(LX/Vsu;Ljava/lang/Object;)LX/8P1;

    move-result-object v6

    const-string v0, "Required value was null."

    if-eqz v6, :cond_2

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v8, v1, v3

    if-eqz v8, :cond_1

    check-cast v8, LX/Vmz;

    const/4 v0, 0x2

    aget-object v9, v1, v0

    check-cast v9, LX/Vmz;

    const/16 v0, 0x26

    invoke-static {p1, v9, v0}, LX/W0A;->A08(LX/Vsu;LX/Vmz;I)Ljava/util/Map;

    move-result-object v11

    iget-object v1, v6, LX/8P1;->A02:LX/YgG;

    instance-of v0, v1, LX/VuZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/VuZ;

    iget-object v1, v1, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Vxx;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vxx;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/Vxx;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    new-instance v4, LX/Xp1;

    invoke-direct/range {v4 .. v11}, LX/Xp1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8P1;LX/Vsu;LX/Vmz;LX/Vmz;LX/VtH;Ljava/util/Map;)V

    sget-object v2, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v6}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v6, v3}, LX/XaS;->A00(Landroid/content/Context;LX/Vuq;LX/Ybx;LX/8P1;Z)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
