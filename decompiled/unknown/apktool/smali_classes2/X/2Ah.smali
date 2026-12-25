.class public final enum LX/2Ah;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4M4;


# static fields
.field public static final synthetic A00:[LX/2Ah;

.field public static final enum A01:LX/2Ah;

.field public static final enum A02:LX/2Ah;

.field public static final enum A03:LX/2Ah;

.field public static final enum A04:LX/2Ah;

.field public static final enum A05:LX/2Ah;


# instance fields
.field public final _enabledByDefault:Z

.field public final _mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "READ_NULL_PROPERTIES"

    const/4 v7, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/2Ah;

    invoke-direct {v6, v0, v7, v2}, LX/2Ah;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/2Ah;->A02:LX/2Ah;

    const-string v0, "WRITE_NULL_PROPERTIES"

    new-instance v5, LX/2Ah;

    invoke-direct {v5, v0, v2, v2}, LX/2Ah;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/2Ah;->A04:LX/2Ah;

    const-string v1, "WRITE_PROPERTIES_SORTED"

    const/4 v0, 0x2

    new-instance v4, LX/2Ah;

    invoke-direct {v4, v1, v0, v7}, LX/2Ah;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/2Ah;->A05:LX/2Ah;

    const-string v1, "STRIP_TRAILING_BIGDECIMAL_ZEROES"

    const/4 v0, 0x3

    new-instance v3, LX/2Ah;

    invoke-direct {v3, v1, v0, v2}, LX/2Ah;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/2Ah;->A03:LX/2Ah;

    const-string v2, "FAIL_ON_NAN_TO_BIG_DECIMAL_COERCION"

    const/4 v1, 0x4

    new-instance v0, LX/2Ah;

    invoke-direct {v0, v2, v1, v7}, LX/2Ah;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/2Ah;->A01:LX/2Ah;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/2Ah;

    move-result-object v0

    sput-object v0, LX/2Ah;->A00:[LX/2Ah;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/2Ah;->_enabledByDefault:Z

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iput v1, p0, LX/2Ah;->_mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Ah;
    .locals 1

    const-class v0, LX/2Ah;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Ah;

    return-object v0
.end method

.method public static values()[LX/2Ah;
    .locals 1

    sget-object v0, LX/2Ah;->A00:[LX/2Ah;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Ah;

    return-object v0
.end method


# virtual methods
.method public AsJ()Z
    .locals 1

    iget-boolean v0, p0, LX/2Ah;->_enabledByDefault:Z

    return v0
.end method

.method public AsK(I)Z
    .locals 1

    iget v0, p0, LX/2Ah;->_mask:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ava()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CQf()I
    .locals 1

    iget v0, p0, LX/2Ah;->_mask:I

    return v0
.end method
