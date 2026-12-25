.class public final LX/KvY;
.super LX/LbG;
.source ""


# static fields
.field public static final A00:LX/KvY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/KvY;

    invoke-direct {v0}, LX/KvY;-><init>()V

    sput-object v0, LX/KvY;->A00:LX/KvY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/LbG;->A06:Ljava/util/List;

    const/4 v4, 0x0

    const-string v3, "EDUCATION"

    const-string v2, "page"

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144245

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/LbG;->A00:I

    iput-object v3, p0, LX/LbG;->A03:Ljava/lang/String;

    iput-object v5, p0, LX/LbG;->A05:Ljava/util/List;

    iput-object v2, p0, LX/LbG;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/LbG;->A02:Ljava/lang/String;

    iput-object v4, p0, LX/LbG;->A01:LX/Iq3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/KvY;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x1cd77406

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
