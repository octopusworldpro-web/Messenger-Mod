.class public final enum LX/gdK;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4If;


# static fields
.field public static final synthetic A00:[LX/gdK;

.field public static final enum A01:LX/gdK;

.field public static final enum A02:LX/gdK;

.field public static final enum A03:LX/gdK;

.field public static final enum A04:LX/gdK;

.field public static final enum A05:LX/gdK;


# instance fields
.field public final _defaultState:Z

.field public final _mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "WRITE_MINIMAL_INTS"

    const/4 v7, 0x0

    const/4 v1, 0x1

    new-instance v6, LX/gdK;

    invoke-direct {v6, v0, v7, v1}, LX/gdK;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/gdK;->A04:LX/gdK;

    const-string v0, "WRITE_TYPE_HEADER"

    new-instance v5, LX/gdK;

    invoke-direct {v5, v0, v1, v7}, LX/gdK;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/gdK;->A05:LX/gdK;

    const-string v1, "LENIENT_UTF_ENCODING"

    const/4 v0, 0x2

    new-instance v4, LX/gdK;

    invoke-direct {v4, v1, v0, v7}, LX/gdK;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/gdK;->A01:LX/gdK;

    const-string v1, "STRINGREF"

    const/4 v0, 0x3

    new-instance v3, LX/gdK;

    invoke-direct {v3, v1, v0, v7}, LX/gdK;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/gdK;->A02:LX/gdK;

    const-string v2, "WRITE_MINIMAL_DOUBLES"

    const/4 v1, 0x4

    new-instance v0, LX/gdK;

    invoke-direct {v0, v2, v1, v7}, LX/gdK;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/gdK;->A03:LX/gdK;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/gdK;

    move-result-object v0

    sput-object v0, LX/gdK;->A00:[LX/gdK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/gdK;->_defaultState:Z

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iput v1, p0, LX/gdK;->_mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gdK;
    .locals 1

    const-class v0, LX/gdK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gdK;

    return-object v0
.end method

.method public static values()[LX/gdK;
    .locals 1

    sget-object v0, LX/gdK;->A00:[LX/gdK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gdK;

    return-object v0
.end method


# virtual methods
.method public AsJ()Z
    .locals 1

    iget-boolean v0, p0, LX/gdK;->_defaultState:Z

    return v0
.end method

.method public AsK(I)Z
    .locals 1

    iget v0, p0, LX/gdK;->_mask:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public CQf()I
    .locals 1

    iget v0, p0, LX/gdK;->_mask:I

    return v0
.end method
