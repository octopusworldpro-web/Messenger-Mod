.class public final LX/9Lx;
.super LX/MnX;
.source ""


# static fields
.field public static final A00:LX/9Lx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Lx;

    invoke-direct {v0}, LX/9Lx;-><init>()V

    sput-object v0, LX/9Lx;->A00:LX/9Lx;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/9Gj;->A02:LX/9Gj;

    sget-object v1, LX/9Gj;->A03:LX/9Gj;

    sget-object v0, LX/9Gj;->A04:LX/9Gj;

    filled-new-array {v2, v1, v0}, [LX/9Gj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/MnX;-><init>(Ljava/util/List;)V

    return-void
.end method
