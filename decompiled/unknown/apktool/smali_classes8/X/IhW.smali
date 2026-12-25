.class public final enum LX/IhW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/IhW;

.field public static final enum A01:LX/IhW;


# instance fields
.field public requestTopicType:I

.field public responseTopicType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/IkI;->A06:LX/IkI;

    iget v3, v0, LX/IkI;->value:I

    sget-object v0, LX/IkI;->A09:LX/IkI;

    iget v2, v0, LX/IkI;->value:I

    const-string v1, "THRIFT"

    const/4 v0, 0x0

    new-instance v5, LX/IhW;

    invoke-direct {v5, v1, v0, v3, v2}, LX/IhW;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/IhW;->A01:LX/IhW;

    sget-object v0, LX/IkI;->A07:LX/IkI;

    iget v4, v0, LX/IkI;->value:I

    sget-object v0, LX/IkI;->A08:LX/IkI;

    iget v3, v0, LX/IkI;->value:I

    const-string v2, "THRIFT_BATCH"

    const/4 v1, 0x1

    new-instance v0, LX/IhW;

    invoke-direct {v0, v2, v1, v4, v3}, LX/IhW;-><init>(Ljava/lang/String;III)V

    filled-new-array {v5, v0}, [LX/IhW;

    move-result-object v0

    sput-object v0, LX/IhW;->A00:[LX/IhW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/IhW;->requestTopicType:I

    iput p4, p0, LX/IhW;->responseTopicType:I

    return-void
.end method

.method public static values()[LX/IhW;
    .locals 1

    sget-object v0, LX/IhW;->A00:[LX/IhW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IhW;

    return-object v0
.end method
