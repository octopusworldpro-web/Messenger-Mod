.class public final LX/7jV;
.super LX/B0J;
.source ""


# static fields
.field public static final A00:LX/7jV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7jV;

    invoke-direct {v0}, LX/7jV;-><init>()V

    sput-object v0, LX/7jV;->A00:LX/7jV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "push_fbns_token_requested"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/B3T;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/7jV;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x3b257e65

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FBNSRequested"

    return-object v0
.end method
