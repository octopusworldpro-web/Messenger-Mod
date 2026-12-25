.class public final LX/5yh;
.super LX/5vq;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:LX/Dvp;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/5yk;->A03:LX/5yk;

    sget-object v1, LX/5yk;->A04:LX/5yk;

    sget-object v0, LX/5yk;->A02:LX/5yk;

    filled-new-array {v2, v1, v0}, [LX/5yk;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5yh;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/Dvp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5yh;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/5yh;->A00:LX/Dvp;

    return-void
.end method
