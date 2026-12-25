.class public final LX/8TC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmS;


# instance fields
.field public final A00:LX/YoG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v0

    iput-object v0, p0, LX/8TC;->A00:LX/YoG;

    return-void
.end method


# virtual methods
.method public ERw()Z
    .locals 4

    iget-object v3, p0, LX/8TC;->A00:LX/YoG;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2041009900010908L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
