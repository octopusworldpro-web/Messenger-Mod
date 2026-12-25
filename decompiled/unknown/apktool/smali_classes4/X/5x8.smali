.class public final LX/5x8;
.super LX/5vq;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:LX/Dvp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/2nG;->A0T:LX/2nG;

    sget-object v0, LX/2nG;->A0V:LX/2nG;

    filled-new-array {v1, v0}, [LX/2nG;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5x8;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/Dvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5x8;->A00:LX/Dvp;

    return-void
.end method
