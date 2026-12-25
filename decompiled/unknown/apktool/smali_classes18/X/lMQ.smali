.class public final enum LX/lMQ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMQ;

.field public static final enum A01:LX/lMQ;

.field public static final enum A02:LX/lMQ;

.field public static final enum A03:LX/lMQ;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN_INTENT_TYPE"

    const/4 v0, 0x0

    new-instance v4, LX/lMQ;

    invoke-direct {v4, v1, v0, v0}, LX/lMQ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lMQ;->A03:LX/lMQ;

    const-string v1, "EVENT_CTA"

    const/4 v0, 0x1

    new-instance v3, LX/lMQ;

    invoke-direct {v3, v1, v0, v0}, LX/lMQ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMQ;->A01:LX/lMQ;

    const-string v2, "MARKETPLACE_SCAM_CTA"

    const/4 v1, 0x2

    new-instance v0, LX/lMQ;

    invoke-direct {v0, v2, v1, v1}, LX/lMQ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMQ;->A02:LX/lMQ;

    filled-new-array {v4, v3, v0}, [LX/lMQ;

    move-result-object v0

    sput-object v0, LX/lMQ;->A00:[LX/lMQ;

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

    iput p3, p0, LX/lMQ;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMQ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMQ;

    return-object v0
.end method

.method public static values()[LX/lMQ;
    .locals 1

    sget-object v0, LX/lMQ;->A00:[LX/lMQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMQ;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMQ;->value:I

    return v0
.end method
