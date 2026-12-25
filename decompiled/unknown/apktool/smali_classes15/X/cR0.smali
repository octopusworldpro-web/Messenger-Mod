.class public abstract LX/cR0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13X;

.field public static final A01:LX/cPh;

.field public static final A02:Z

.field public static final A03:Z

.field public static final A04:Z

.field public static final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/cPh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/cR0;->A01:LX/cPh;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    sput-object v0, LX/cR0;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105a7000c2ab2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/cR0;->A02:Z

    sget-object v3, LX/cR0;->A00:LX/13X;

    invoke-static {v3}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105a700192ab4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/cR0;->A03:Z

    invoke-static {v3}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81007d029e0780L    # 3.026439994665867E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/cR0;->A04:Z

    invoke-static {v3}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81037101611df5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/cR0;->A05:Z

    return-void
.end method
