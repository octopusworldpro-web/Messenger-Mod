.class public final LX/Rtm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVx;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rtm;->A00:LX/13X;

    return-void
.end method

.method public static final A00(LX/Rtm;)LX/YoH;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Rtm;->A00:LX/13X;

    invoke-static {p0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Ang()Z
    .locals 4

    iget-object v0, p0, LX/Rtm;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8101930040110bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/ATZ;->A00:Ljava/util/List;

    sget-object v0, LX/ATa;->A02:LX/ATa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rtm;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105f200752da7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
