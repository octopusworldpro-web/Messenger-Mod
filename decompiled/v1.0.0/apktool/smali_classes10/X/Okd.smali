.class public final LX/Okd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSy;


# instance fields
.field public final synthetic A00:LX/Okb;


# direct methods
.method public constructor <init>(LX/Okb;)V
    .locals 0

    iput-object p1, p0, LX/Okd;->A00:LX/Okb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GZM(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/SpH;FFI)Z
    .locals 14

    const/4 v10, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Okd;->A00:LX/Okb;

    iget-object v0, v4, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x84096e00040263L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmpl-double v0, v7, v5

    if-lez v0, :cond_1

    iget-object v0, v4, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    :goto_0
    move-object v5, p1

    move/from16 v3, p4

    move/from16 v1, p5

    invoke-static {p1, v3, v1, v0}, LX/Okb;->A00(Landroid/view/View;FFF)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_0

    float-to-int v8, v3

    float-to-int v9, v1

    sget-object v7, LX/SrG;->A00:LX/SrG;

    move-object/from16 v6, p3

    move v11, v10

    move v13, v10

    invoke-static/range {v5 .. v13}, LX/SrG;->A03(Landroid/view/View;LX/SpH;LX/SrG;IIZZZZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p6, :cond_0

    sget-object v0, LX/SpH;->A04:LX/SpH;

    if-eq v6, v0, :cond_2

    iget-object v0, v4, LX/Okb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82096e00221847L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_2

    :cond_0
    return v12

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_2
    return v10
.end method
