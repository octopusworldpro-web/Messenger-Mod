.class public abstract enum LX/1l3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/1l3;

.field public static final enum A01:LX/1l3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1l4;

    invoke-direct {v0}, LX/1l4;-><init>()V

    sput-object v0, LX/1l3;->A00:LX/1l3;

    new-instance v0, LX/1l5;

    invoke-direct {v0}, LX/1l5;-><init>()V

    sput-object v0, LX/1l3;->A01:LX/1l3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/base/Equivalence;
    .locals 1

    sget-object v0, Lcom/google/common/base/Equivalence$Identity;->INSTANCE:Lcom/google/common/base/Equivalence$Identity;

    return-object v0
.end method

.method public A01(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;)LX/4KH;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "segment",
            "entry",
            "value",
            "weight"
        }
    .end annotation

    instance-of v0, p0, LX/1l4;

    if-eqz v0, :cond_0

    new-instance v1, LX/2cM;

    invoke-direct {v1, p3}, LX/2cM;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p1, Lcom/google/common/cache/LocalCache$Segment;->valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, LX/48H;

    invoke-direct {v1, p3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p2, v1, LX/48H;->A00:LX/4Kd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
