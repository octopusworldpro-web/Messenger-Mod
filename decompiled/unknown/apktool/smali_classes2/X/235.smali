.class public final LX/235;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x433c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/235;->A00:LX/13Y;

    return-void
.end method

.method public static A00(LX/1pt;LX/234;LX/235;LX/0T4;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-interface {p3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {p2, p0, p1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/235;)LX/236;
    .locals 0

    iget-object p0, p0, LX/235;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/236;

    return-object p0
.end method


# virtual methods
.method public final A02()I
    .locals 2

    sget-object v1, LX/1pt;->A2J:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {p0, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 2

    sget-object v1, LX/1pt;->A7I:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {p0, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    return v0
.end method

.method public final A04(LX/1qG;)I
    .locals 1

    sget-object v0, LX/4fE;->A04:LX/4fE;

    invoke-virtual {p0, p1, v0}, LX/235;->A05(LX/1qG;LX/4fE;)I

    move-result v0

    return v0
.end method

.method public final A05(LX/1qG;LX/4fE;)I
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/235;->A01(LX/235;)LX/236;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-static {v1}, LX/236;->A08(LX/236;)LX/4fO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/4fO;->A03(LX/1qG;LX/4fE;)I

    move-result v4

    invoke-static {p1, p2}, LX/4fP;->A00(LX/1qG;LX/4fE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/236;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e6000e132dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/1pt;)I
    .locals 2

    sget-object v1, LX/234;->A07:LX/234;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v1, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final A07(LX/1pt;)I
    .locals 1

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {p0, p1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    return v0
.end method

.method public final A08(LX/1pt;LX/234;)I
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/235;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/236;

    invoke-virtual {v0, v1, p1, p2}, LX/236;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;)I

    move-result v0

    return v0
.end method

.method public final A09(LX/1pt;LX/234;Ljava/lang/Integer;)I
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/235;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/236;

    invoke-virtual {v0, v1, p1, p2, p3}, LX/236;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/235;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/236;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    invoke-static {p1, p2, p3, v0}, LX/236;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/236;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/235;->A01(LX/235;)LX/236;

    move-result-object v2

    iget-object v0, v2, LX/236;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2Ld;

    invoke-static {p1, p2, p3, v2}, LX/236;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/236;)I

    move-result v0

    invoke-virtual {v1, v0, p4}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/235;->A01(LX/235;)LX/236;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, LX/236;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;)I

    move-result v0

    invoke-static {p2, p3, v1, v0, p4}, LX/236;->A07(LX/1pt;LX/234;LX/236;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/235;->A01(LX/235;)LX/236;

    move-result-object v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/236;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;
    .locals 2

    sget-object v1, LX/234;->A07:LX/234;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {p0, p1, v0, p2}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/235;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/236;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v2, p1, p2}, LX/236;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;)I

    move-result v0

    invoke-static {p1, p2, v1, v0, p3}, LX/236;->A07(LX/1pt;LX/234;LX/236;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {p0}, LX/235;->A01(LX/235;)LX/236;

    move-result-object v0

    move-object v2, p1

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/236;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
