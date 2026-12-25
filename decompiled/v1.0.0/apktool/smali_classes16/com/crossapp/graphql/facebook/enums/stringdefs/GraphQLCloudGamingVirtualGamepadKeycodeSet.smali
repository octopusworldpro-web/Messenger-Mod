.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCloudGamingVirtualGamepadKeycodeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string v26, "X"

    const-string v27, "Y"

    const-string v0, "A"

    const-string v1, "B"

    const-string v2, "DPAD_DOWN"

    const-string v3, "DPAD_LEFT"

    const-string v4, "DPAD_RIGHT"

    const-string v5, "DPAD_UP"

    const-string v6, "HOME"

    const-string v7, "KEYBOARD"

    const-string v8, "L3"

    const-string v9, "LB"

    const-string v10, "LEFT"

    const-string v11, "LEFT_NEGATIVE_X"

    const-string v12, "LEFT_NEGATIVE_Y"

    const-string v13, "LEFT_POSITIVE_X"

    const-string v14, "LEFT_POSITIVE_Y"

    const-string v15, "LT"

    const-string v16, "R3"

    const-string v17, "RB"

    const-string v18, "RIGHT"

    const-string v19, "RIGHT_NEGATIVE_X"

    const-string v20, "RIGHT_NEGATIVE_Y"

    const-string v21, "RIGHT_POSITIVE_X"

    const-string v22, "RIGHT_POSITIVE_Y"

    const-string v23, "RT"

    const-string v24, "SELECT"

    const-string v25, "START"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCloudGamingVirtualGamepadKeycodeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLCloudGamingVirtualGamepadKeycodeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
