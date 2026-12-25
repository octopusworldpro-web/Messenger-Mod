.class public final LX/9Nx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AsG;


# instance fields
.field public final synthetic A00:LX/YoF;


# direct methods
.method public constructor <init>(LX/YoF;)V
    .locals 0

    iput-object p1, p0, LX/9Nx;->A00:LX/YoF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EYS()Z
    .locals 3

    iget-object v2, p0, LX/9Nx;->A00:LX/YoF;

    const-wide v0, 0x101039600163510L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public isEnabled()Z
    .locals 3

    iget-object v2, p0, LX/9Nx;->A00:LX/YoF;

    const-wide v0, 0x101039600033505L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method
