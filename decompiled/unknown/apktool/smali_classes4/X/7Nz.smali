.class public final LX/7Nz;
.super LX/Ir3;
.source ""


# static fields
.field public static final A02:LX/7O0;


# instance fields
.field public final A00:LX/13Y;

.field public volatile A01:LX/7S3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7O0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Nz;->A02:LX/7O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2000f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Nz;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "FBAppBadgeCountOriginator"

    return-object v0
.end method

.method public A05()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Nz;->A01:LX/7S3;

    return-void
.end method

.method public A07(LX/7S3;)V
    .locals 3

    iput-object p1, p0, LX/7Nz;->A01:LX/7S3;

    :try_start_0
    iget-object v0, p0, LX/7Nz;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Ej;

    sget-object v0, LX/5er;->A03:LX/5er;

    invoke-interface {v1, v0}, LX/8Ej;->BZA(LX/5er;)I

    move-result v2

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A0O:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read APP_BADGE jewel count"

    const-string v0, "FBAppBadgeCountOriginator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
