.class public final LX/c0z;
.super LX/YpN;
.source ""


# static fields
.field public static final A00:LX/c0z;

.field public static final A01:LX/32d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/c0z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/c0z;->A00:LX/c0z;

    sget-object v0, LX/32c;->A00:LX/32d;

    sput-object v0, LX/c0z;->A01:LX/32d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public DNC()LX/32d;
    .locals 1

    sget-object v0, LX/c0z;->A01:LX/32d;

    return-object v0
.end method
