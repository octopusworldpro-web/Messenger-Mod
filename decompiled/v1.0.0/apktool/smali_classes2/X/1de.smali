.class public final enum LX/1de;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4If;


# static fields
.field public static final synthetic A00:[LX/1de;

.field public static final enum A01:LX/1de;

.field public static final enum A02:LX/1de;

.field public static final enum A03:LX/1de;


# instance fields
.field public final _defaultState:Z

.field public final _mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "DUPLICATE_PROPERTIES"

    const/4 v0, 0x0

    new-instance v5, LX/1de;

    invoke-direct {v5, v1, v0}, LX/1de;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1de;->A01:LX/1de;

    const-string v1, "SCALARS_AS_OBJECTS"

    const/4 v0, 0x1

    new-instance v4, LX/1de;

    invoke-direct {v4, v1, v0}, LX/1de;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNTYPED_SCALARS"

    const/4 v0, 0x2

    new-instance v3, LX/1de;

    invoke-direct {v3, v1, v0}, LX/1de;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1de;->A03:LX/1de;

    const-string v2, "EXACT_FLOATS"

    const/4 v1, 0x3

    new-instance v0, LX/1de;

    invoke-direct {v0, v2, v1}, LX/1de;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/1de;->A02:LX/1de;

    filled-new-array {v5, v4, v3, v0}, [LX/1de;

    move-result-object v0

    sput-object v0, LX/1de;->A00:[LX/1de;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean v0, p0, LX/1de;->_defaultState:Z

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iput v1, p0, LX/1de;->_mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1de;
    .locals 1

    const-class v0, LX/1de;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1de;

    return-object v0
.end method

.method public static values()[LX/1de;
    .locals 1

    sget-object v0, LX/1de;->A00:[LX/1de;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1de;

    return-object v0
.end method


# virtual methods
.method public AsJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1de;->_defaultState:Z

    return v0
.end method

.method public AsK(I)Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CQf()I
    .locals 1

    iget v0, p0, LX/1de;->_mask:I

    return v0
.end method
