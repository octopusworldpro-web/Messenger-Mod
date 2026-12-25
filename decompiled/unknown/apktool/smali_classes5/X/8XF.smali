.class public final LX/8XF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8XF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8XF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8XF;->A00:LX/8XF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/6ry;LX/6sE;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8No;->AUE()LX/8MI;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81086d00183bf8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_7

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8No;->AUe()LX/8Ln;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-interface {p1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8No;->ATj()LX/8N1;

    move-result-object v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xbea

    if-ne v3, v0, :cond_5

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/6ry;->EZd()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_5
    const/16 v0, 0x7d0

    if-eq v3, v0, :cond_7

    const/16 v0, 0x7d4

    if-eq v3, v0, :cond_7

    const/16 v0, 0xbbc

    if-eq v3, v0, :cond_7

    const/16 v0, 0xbbd

    if-eq v3, v0, :cond_7

    const/16 v0, 0xbb8

    if-eq v3, v0, :cond_7

    const/16 v0, 0xbcf

    if-eq v3, v0, :cond_7

    const/16 v0, 0xbf4

    if-eq v3, v0, :cond_7

    const/16 v0, 0xbc7

    if-eq v3, v0, :cond_7

    const/16 v0, 0xbe8

    if-eq v3, v0, :cond_7

    const/16 v0, 0x7d9

    if-eq v3, v0, :cond_7

    const/16 v0, 0xbc2

    if-eq v3, v0, :cond_2

    const/16 v0, 0xbbe

    if-ne v3, v0, :cond_6

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    const-wide v0, 0x8105ef00072d77L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    return v4

    :cond_6
    const/16 v0, 0x7df

    if-eq v3, v0, :cond_2

    const/16 v0, 0xbc4

    if-ne v3, v0, :cond_2

    :cond_7
    return v1
.end method
