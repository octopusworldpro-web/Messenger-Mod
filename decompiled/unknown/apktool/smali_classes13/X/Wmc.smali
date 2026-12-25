.class public final enum LX/Wmc;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wmc;

.field public static final enum A01:LX/Wmc;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Wmc;

    invoke-direct {v0}, LX/Wmc;-><init>()V

    sput-object v0, LX/Wmc;->A01:LX/Wmc;

    filled-new-array {v0}, [LX/Wmc;

    move-result-object v0

    sput-object v0, LX/Wmc;->A00:[LX/Wmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4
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

    const-string v3, "INTERNAL_DEVICE_FLAG"

    const/4 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-direct {p0, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide v0, p0, LX/Wmc;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wmc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wmc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wmc;

    return-object v0
.end method

.method public static values()[LX/Wmc;
    .locals 1

    sget-object v0, LX/Wmc;->A00:[LX/Wmc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wmc;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/Wmc;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
