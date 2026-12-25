.class public final LX/ajA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ajA;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105a300022a91L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/ajA;->A01:Z

    return-void
.end method

.method public static final A00(LX/ajA;)LX/YoH;
    .locals 0

    iget-object p0, p0, LX/ajA;->A00:LX/13X;

    invoke-static {p0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object p0

    return-object p0
.end method
