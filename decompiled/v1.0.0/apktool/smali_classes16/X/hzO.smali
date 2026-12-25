.class public final LX/hzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imy;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hzO;->A00:LX/13X;

    return-void
.end method

.method public static final A00(LX/hzO;)LX/YoG;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/hzO;->A00:LX/13X;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoG;

    return-object p0
.end method


# virtual methods
.method public Bye()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/hzO;->A00(LX/hzO;)LX/YoG;

    move-result-object v2

    const-wide v0, 0x4302d8000d029cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C9i()J
    .locals 3

    invoke-static {p0}, LX/hzO;->A00(LX/hzO;)LX/YoG;

    move-result-object v2

    const-wide v0, 0x42013e003504cbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public EZl()V
    .locals 0

    return-void
.end method
