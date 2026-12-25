.class public final LX/7O1;
.super LX/Ir3;
.source ""


# static fields
.field public static final A01:LX/7O2;


# instance fields
.field public volatile A00:LX/7S3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7O2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7O1;->A01:LX/7O2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(LX/7S3;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A2P:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/7S3;->A00(LX/7Rv;)V

    return-void
.end method

.method public A03(Landroid/os/Handler;LX/7S3;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p0, LX/7O1;->A00:LX/7S3;

    return-void
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "FBSignalPerfOriginator"

    return-object v0
.end method

.method public A05()V
    .locals 2

    iget-object v1, p0, LX/7O1;->A00:LX/7S3;

    if-eqz v1, :cond_0

    sget-object v0, LX/7Rt;->A2P:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7S3;->A00(LX/7Rv;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/7O1;->A00:LX/7S3;

    return-void
.end method
