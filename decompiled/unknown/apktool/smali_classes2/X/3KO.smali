.class public final enum LX/3KO;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4If;


# static fields
.field public static final synthetic A00:[LX/3KO;

.field public static final enum A01:LX/3KO;

.field public static final enum A02:LX/3KO;

.field public static final enum A03:LX/3KO;


# instance fields
.field public final _defaultState:Z

.field public final _mappedFeature:LX/1cf;

.field public final _mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    sget-object v1, LX/1cf;->A0E:LX/1cf;

    const-string v0, "AUTO_CLOSE_SOURCE"

    new-instance v3, LX/3KO;

    invoke-direct {v3, v1, v0, v2}, LX/3KO;-><init>(LX/1cf;Ljava/lang/String;I)V

    sput-object v3, LX/3KO;->A01:LX/3KO;

    const/4 v2, 0x1

    sget-object v1, LX/1cf;->A0H:LX/1cf;

    const-string v0, "STRICT_DUPLICATE_DETECTION"

    new-instance v4, LX/3KO;

    invoke-direct {v4, v1, v0, v2}, LX/3KO;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/1cf;->A0F:LX/1cf;

    const-string v0, "IGNORE_UNDEFINED"

    new-instance v5, LX/3KO;

    invoke-direct {v5, v1, v0, v2}, LX/3KO;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/4 v2, 0x3

    sget-object v1, LX/1cf;->A0G:LX/1cf;

    const-string v0, "INCLUDE_SOURCE_IN_LOCATION"

    new-instance v6, LX/3KO;

    invoke-direct {v6, v1, v0, v2}, LX/3KO;-><init>(LX/1cf;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/1cf;->A0J:LX/1cf;

    const-string v0, "USE_FAST_DOUBLE_PARSER"

    new-instance v7, LX/3KO;

    invoke-direct {v7, v1, v0, v2}, LX/3KO;-><init>(LX/1cf;Ljava/lang/String;I)V

    sput-object v7, LX/3KO;->A03:LX/3KO;

    const/4 v2, 0x5

    sget-object v1, LX/1cf;->A0I:LX/1cf;

    const-string v0, "USE_FAST_BIG_NUMBER_PARSER"

    new-instance v8, LX/3KO;

    invoke-direct {v8, v1, v0, v2}, LX/3KO;-><init>(LX/1cf;Ljava/lang/String;I)V

    sput-object v8, LX/3KO;->A02:LX/3KO;

    filled-new-array/range {v3 .. v8}, [LX/3KO;

    move-result-object v0

    sput-object v0, LX/3KO;->A00:[LX/3KO;

    return-void
.end method

.method public constructor <init>(LX/1cf;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/3KO;->_mappedFeature:LX/1cf;

    iget v0, p1, LX/1cf;->_mask:I

    iput v0, p0, LX/3KO;->_mask:I

    iget-boolean v0, p1, LX/1cf;->_defaultState:Z

    iput-boolean v0, p0, LX/3KO;->_defaultState:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3KO;
    .locals 1

    const-class v0, LX/3KO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3KO;

    return-object v0
.end method

.method public static values()[LX/3KO;
    .locals 1

    sget-object v0, LX/3KO;->A00:[LX/3KO;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3KO;

    return-object v0
.end method


# virtual methods
.method public AsJ()Z
    .locals 1

    iget-boolean v0, p0, LX/3KO;->_defaultState:Z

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

    iget v0, p0, LX/3KO;->_mask:I

    return v0
.end method
