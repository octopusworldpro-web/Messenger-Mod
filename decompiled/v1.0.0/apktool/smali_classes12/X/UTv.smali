.class public final LX/UTv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x11496

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/UTv;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/2yt;LX/YoF;)LX/UPe;
    .locals 3

    const-wide v0, 0x101007c01230cc4L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    invoke-static {p0}, LX/XQO;->A01(LX/2yt;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    const-wide v0, 0x101007c00de0caeL

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    invoke-static {p0}, LX/XQO;->A01(LX/2yt;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    sget-object v1, LX/UPe;->A02:LX/UPe;

    return-object v1

    :cond_0
    const-wide v0, 0x103007c00df008bL

    goto :goto_0

    :cond_1
    const-wide v0, 0x103007c0124008dL

    :goto_0
    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/XQO;->A01(LX/2yt;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    new-instance v1, LX/UPe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/UPe;->A01:Z

    iput-object v2, v1, LX/UPe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    sget-object v1, LX/UPe;->A03:LX/UPe;

    return-object v1
.end method
