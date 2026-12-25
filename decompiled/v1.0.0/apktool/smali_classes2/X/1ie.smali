.class public final LX/1ie;
.super LX/3Eu;
.source ""


# static fields
.field public static final A02:LX/13Y;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/1ie;->A02:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/1ie;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-direct {p0, v0}, LX/3Eu;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8101c80003139dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1ie;->A01:Z

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ie;->A00:LX/13Y;

    return-void
.end method
