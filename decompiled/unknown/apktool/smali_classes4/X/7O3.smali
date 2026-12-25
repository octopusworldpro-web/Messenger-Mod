.class public final LX/7O3;
.super LX/Ir3;
.source ""


# static fields
.field public static final A00:LX/7O5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7O5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7O3;->A00:LX/7O5;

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

    sget-object v0, LX/7Rt;->A46:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/7S3;->A00(LX/7Rv;)V

    return-void
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "FBSessionPostIdsTickOriginator"

    return-object v0
.end method
