.class public final LX/ejA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faW;


# static fields
.field public static final A00:LX/ejA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ejA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ejA;->A00:LX/ejA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DFX()Ljava/lang/String;
    .locals 1

    const-string v0, "merged_ordering_no_subscribe"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/ejA;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x4e498831    # 8.4528646E8f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SubscribeNeverArrived"

    return-object v0
.end method
