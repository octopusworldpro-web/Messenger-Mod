.class public final LX/dzR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/e4x;)Z
    .locals 0

    invoke-static {p0}, LX/e4x;->A00(LX/e4x;)LX/dzR;

    move-result-object p0

    invoke-virtual {p0}, LX/dzR;->A01()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/dzR;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208103e800002265L    # 4.060979125715535E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
