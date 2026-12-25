.class public final enum LX/1cb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4If;


# static fields
.field public static final synthetic A00:[LX/1cb;

.field public static final enum A01:LX/1cb;

.field public static final enum A02:LX/1cb;

.field public static final enum A03:LX/1cb;

.field public static final enum A04:LX/1cb;


# instance fields
.field public final _defaultState:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "INTERN_FIELD_NAMES"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v6, LX/1cb;

    invoke-direct {v6, v2, v0}, LX/1cb;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1cb;->A04:LX/1cb;

    const-string v0, "CANONICALIZE_FIELD_NAMES"

    new-instance v5, LX/1cb;

    invoke-direct {v5, v0, v1}, LX/1cb;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1cb;->A01:LX/1cb;

    const-string v1, "FAIL_ON_SYMBOL_HASH_OVERFLOW"

    const/4 v0, 0x2

    new-instance v4, LX/1cb;

    invoke-direct {v4, v1, v0}, LX/1cb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1cb;->A03:LX/1cb;

    const-string v1, "USE_THREAD_LOCAL_FOR_BUFFER_RECYCLING"

    const/4 v0, 0x3

    new-instance v3, LX/1cb;

    invoke-direct {v3, v1, v0}, LX/1cb;-><init>(Ljava/lang/String;I)V

    const-string v2, "CHARSET_DETECTION"

    const/4 v1, 0x4

    new-instance v0, LX/1cb;

    invoke-direct {v0, v2, v1}, LX/1cb;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/1cb;->A02:LX/1cb;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/1cb;

    move-result-object v0

    sput-object v0, LX/1cb;->A00:[LX/1cb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean v0, p0, LX/1cb;->_defaultState:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1cb;
    .locals 1

    const-class v0, LX/1cb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1cb;

    return-object v0
.end method

.method public static values()[LX/1cb;
    .locals 1

    sget-object v0, LX/1cb;->A00:[LX/1cb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1cb;

    return-object v0
.end method


# virtual methods
.method public AsJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1cb;->_defaultState:Z

    return v0
.end method

.method public AsK(I)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int v0, v1, v0

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public CQf()I
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    return v1
.end method
