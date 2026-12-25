.class public abstract LX/A1l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/VpA;

.field public static final A01:LX/VpA;

.field public static final A02:LX/VpA;

.field public static final A03:LX/VpA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-instance v1, LX/VnW;

    invoke-direct {v1, v0}, LX/VnW;-><init>(I)V

    new-instance v0, LX/VpA;

    invoke-direct {v0, v1}, LX/VpA;-><init>(LX/j4H;)V

    sput-object v0, LX/A1l;->A00:LX/VpA;

    const/4 v0, 0x7

    new-instance v1, LX/VnW;

    invoke-direct {v1, v0}, LX/VnW;-><init>(I)V

    new-instance v0, LX/VpA;

    invoke-direct {v0, v1}, LX/VpA;-><init>(LX/j4H;)V

    sput-object v0, LX/A1l;->A01:LX/VpA;

    const/16 v0, 0x8

    new-instance v1, LX/VnW;

    invoke-direct {v1, v0}, LX/VnW;-><init>(I)V

    new-instance v0, LX/VpA;

    invoke-direct {v0, v1}, LX/VpA;-><init>(LX/j4H;)V

    sput-object v0, LX/A1l;->A02:LX/VpA;

    const/16 v0, 0x9

    new-instance v1, LX/VnW;

    invoke-direct {v1, v0}, LX/VnW;-><init>(I)V

    new-instance v0, LX/VpA;

    invoke-direct {v0, v1}, LX/VpA;-><init>(LX/j4H;)V

    sput-object v0, LX/A1l;->A03:LX/VpA;

    return-void
.end method

.method public static final A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)LX/cOn;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getConfig(fbUserSession, isWarion, playerOrigin, playerBehavior) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getConfig(fbUserSession, isWarion, playerOrigin, playerBehavior)"
            imports = {}
        .end subannotation
    .end annotation

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047d00073d8cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047d000a3d8eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/A1l;->A03:LX/VpA;

    new-instance v0, LX/Vp9;

    invoke-direct {v0, p0, p1, p2}, LX/Vp9;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v1, v6, v0}, LX/VpA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vp9;)LX/cOn;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "UNIFIED_PLAYER_VDD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c0bd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BF9;

    iget-boolean v0, v7, LX/BF9;->A03:Z

    if-nez v0, :cond_2

    iget-object v3, v7, LX/BF9;->A04:LX/YoF;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x10104b5000241b4L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v7, LX/BF9;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/BF9;->A03:Z

    :goto_2
    if-eqz v1, :cond_3

    new-instance v0, LX/B0p;

    invoke-direct {v0, v6, p0}, LX/WeS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    return-object v0

    :cond_2
    iget-boolean v1, v7, LX/BF9;->A02:Z

    goto :goto_2

    :cond_3
    sget-object v1, LX/A1l;->A01:LX/VpA;

    goto :goto_4

    :sswitch_1
    const/16 v0, 0x17e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, LX/A1l;->A00:LX/VpA;

    goto :goto_4

    :sswitch_2
    const/16 v0, 0xb9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/WeE;

    invoke-direct {v0, v6, p0}, LX/WeE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    return-object v0

    :sswitch_3
    const/16 v0, 0x24f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/WeC;

    invoke-direct {v0, v6}, LX/WeC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_4
    const/16 v0, 0x173

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/WeF;

    invoke-direct {v0, v6}, LX/WeF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_5
    const/16 v0, 0x1c7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c0bd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BF9;

    iget-boolean v0, v7, LX/BF9;->A01:Z

    if-nez v0, :cond_5

    iget-object v3, v7, LX/BF9;->A04:LX/YoF;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x10104b5000141b3L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v7, LX/BF9;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/BF9;->A01:Z

    :goto_3
    if-eqz v1, :cond_6

    new-instance v0, LX/WeQ;

    invoke-direct {v0, v6, p0}, LX/WeR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    return-object v0

    :cond_5
    iget-boolean v1, v7, LX/BF9;->A00:Z

    goto :goto_3

    :cond_6
    sget-object v1, LX/A1l;->A02:LX/VpA;

    :goto_4
    new-instance v0, LX/Vp9;

    invoke-direct {v0, p0, v4, v5}, LX/Vp9;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)V

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5183d960 -> :sswitch_5
        -0x419ef78f -> :sswitch_4
        0x1c2d2151 -> :sswitch_3
        0x1c7b138b -> :sswitch_2
        0x1f084d10 -> :sswitch_1
        0x54503de5 -> :sswitch_0
    .end sparse-switch
.end method
