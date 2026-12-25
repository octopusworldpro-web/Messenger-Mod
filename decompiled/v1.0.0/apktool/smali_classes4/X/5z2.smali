.class public final enum LX/5z2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/5z2;

.field public static final enum A01:LX/5z2;


# instance fields
.field public final analyticCounterName:Ljava/lang/String;

.field public final trackForegroundOnly:Z

.field public final uid:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    new-instance v0, LX/5z2;

    invoke-direct {v0, v1}, LX/5z2;-><init>(I)V

    sput-object v0, LX/5z2;->A01:LX/5z2;

    filled-new-array {v0}, [LX/5z2;

    move-result-object v0

    sput-object v0, LX/5z2;->A00:[LX/5z2;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v2, "MY_APP"

    const/4 v1, 0x0

    const-string v0, "data"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, LX/5z2;->uid:I

    iput-object v0, p0, LX/5z2;->analyticCounterName:Ljava/lang/String;

    iput-boolean v1, p0, LX/5z2;->trackForegroundOnly:Z

    return-void
.end method

.method public static fromString(Ljava/lang/String;)LX/5z2;
    .locals 5
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-static {}, LX/5z2;->values()[LX/5z2;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/5z2;->A01:LX/5z2;

    :cond_1
    return-object v1
.end method

.method public static values()[LX/5z2;
    .locals 1

    sget-object v0, LX/5z2;->A00:[LX/5z2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5z2;

    return-object v0
.end method
