.class public final enum LX/gX6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/gX6;

.field public static final enum A01:LX/gX6;

.field public static final enum A02:LX/gX6;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "Primitive"

    const/4 v0, 0x0

    new-instance v4, LX/gX6;

    invoke-direct {v4, v1, v0, v0}, LX/gX6;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/gX6;->A02:LX/gX6;

    const/16 v3, 0x20

    const-string v2, "Constructed"

    const/4 v1, 0x1

    new-instance v0, LX/gX6;

    invoke-direct {v0, v2, v1, v3}, LX/gX6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/gX6;->A01:LX/gX6;

    filled-new-array {v4, v0}, [LX/gX6;

    move-result-object v0

    sput-object v0, LX/gX6;->A00:[LX/gX6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gX6;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gX6;
    .locals 1

    const-class v0, LX/gX6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gX6;

    return-object v0
.end method

.method public static values()[LX/gX6;
    .locals 1

    sget-object v0, LX/gX6;->A00:[LX/gX6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gX6;

    return-object v0
.end method
