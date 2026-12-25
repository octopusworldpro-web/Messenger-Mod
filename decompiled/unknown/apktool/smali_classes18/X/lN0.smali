.class public final enum LX/lN0;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lN0;

.field public static final enum A01:LX/lN0;

.field public static final enum A02:LX/lN0;

.field public static final enum A03:LX/lN0;

.field public static final enum A04:LX/lN0;

.field public static final enum A05:LX/lN0;

.field public static final enum A06:LX/lN0;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNKNOWN_DIRECTIVE_TYPE"

    const/4 v0, 0x0

    new-instance v2, LX/lN0;

    invoke-direct {v2, v1, v0, v0}, LX/lN0;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/lN0;->A06:LX/lN0;

    const-string v1, "ADD_ACTIONS"

    const/4 v0, 0x1

    new-instance v3, LX/lN0;

    invoke-direct {v3, v1, v0, v0}, LX/lN0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lN0;->A01:LX/lN0;

    const-string v1, "CLEAR_ACTIONS"

    const/4 v0, 0x2

    new-instance v4, LX/lN0;

    invoke-direct {v4, v1, v0, v0}, LX/lN0;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lN0;->A03:LX/lN0;

    const-string v1, "ADD_RANGES"

    const/4 v0, 0x3

    new-instance v5, LX/lN0;

    invoke-direct {v5, v1, v0, v0}, LX/lN0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lN0;->A02:LX/lN0;

    const-string v1, "INVOKE_NATIVE_AGENT"

    const/4 v0, 0x4

    new-instance v6, LX/lN0;

    invoke-direct {v6, v1, v0, v0}, LX/lN0;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lN0;->A04:LX/lN0;

    const-string v1, "MUTATE_FLOW_STATE"

    const/4 v0, 0x5

    new-instance v7, LX/lN0;

    invoke-direct {v7, v1, v0, v0}, LX/lN0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/lN0;->A05:LX/lN0;

    filled-new-array/range {v2 .. v7}, [LX/lN0;

    move-result-object v0

    sput-object v0, LX/lN0;->A00:[LX/lN0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/lN0;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lN0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lN0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lN0;

    return-object v0
.end method

.method public static values()[LX/lN0;
    .locals 1

    sget-object v0, LX/lN0;->A00:[LX/lN0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lN0;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lN0;->value:I

    return v0
.end method
