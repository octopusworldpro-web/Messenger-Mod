.class public final LX/J6X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6X;->A01:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6X;->A00:LX/13Y;

    const v0, 0x1c10a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6X;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/J6X;)Z
    .locals 4

    iget-object v0, p0, LX/J6X;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J6Z;

    iget-boolean v0, p0, LX/J6Z;->A01:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/J6Z;->A02:LX/YoF;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x10202620017066eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    long-to-int v1, v2

    iput v1, p0, LX/J6Z;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/J6Z;->A01:Z

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    iget v1, p0, LX/J6Z;->A00:I

    goto :goto_0
.end method
