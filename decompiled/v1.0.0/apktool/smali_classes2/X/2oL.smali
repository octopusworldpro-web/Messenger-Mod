.class public final enum LX/2oL;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4If;


# static fields
.field public static final synthetic A00:[LX/2oL;

.field public static final enum A01:LX/2oL;

.field public static final enum A02:LX/2oL;


# instance fields
.field public final _defaultState:Z

.field public final _mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "CAN_WRITE_BINARY_NATIVELY"

    const/4 v0, 0x0

    new-instance v3, LX/2oL;

    invoke-direct {v3, v1, v0}, LX/2oL;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/2oL;->A01:LX/2oL;

    const-string v2, "CAN_WRITE_FORMATTED_NUMBERS"

    const/4 v1, 0x1

    new-instance v0, LX/2oL;

    invoke-direct {v0, v2, v1}, LX/2oL;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/2oL;->A02:LX/2oL;

    filled-new-array {v3, v0}, [LX/2oL;

    move-result-object v0

    sput-object v0, LX/2oL;->A00:[LX/2oL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean v0, p0, LX/2oL;->_defaultState:Z

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iput v1, p0, LX/2oL;->_mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2oL;
    .locals 1

    const-class v0, LX/2oL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2oL;

    return-object v0
.end method

.method public static values()[LX/2oL;
    .locals 1

    sget-object v0, LX/2oL;->A00:[LX/2oL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2oL;

    return-object v0
.end method


# virtual methods
.method public AsJ()Z
    .locals 1

    iget-boolean v0, p0, LX/2oL;->_defaultState:Z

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

    iget v0, p0, LX/2oL;->_mask:I

    return v0
.end method
