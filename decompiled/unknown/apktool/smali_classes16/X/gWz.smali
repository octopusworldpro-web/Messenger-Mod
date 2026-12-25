.class public final enum LX/gWz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/gWz;

.field public static final enum A01:LX/gWz;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v4, LX/gWz;

    invoke-direct {v4, v1, v0, v0}, LX/gWz;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x17

    const-string v2, "ANDROID_FIREBASE"

    const/4 v1, 0x1

    new-instance v0, LX/gWz;

    invoke-direct {v0, v2, v1, v3}, LX/gWz;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/gWz;->A01:LX/gWz;

    filled-new-array {v4, v0}, [LX/gWz;

    move-result-object v0

    sput-object v0, LX/gWz;->A00:[LX/gWz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gWz;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWz;
    .locals 1

    const-class v0, LX/gWz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWz;

    return-object v0
.end method

.method public static values()[LX/gWz;
    .locals 1

    sget-object v0, LX/gWz;->A00:[LX/gWz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWz;

    return-object v0
.end method
