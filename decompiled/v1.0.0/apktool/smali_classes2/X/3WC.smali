.class public final enum LX/3WC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/3WC;

.field public static final enum A01:LX/3WC;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNSUBSCRIBE"

    const/4 v0, 0x0

    new-instance v5, LX/3WC;

    invoke-direct {v5, v1, v0, v0}, LX/3WC;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/3WC;->A01:LX/3WC;

    const-string v1, "BACKGROUND_SYNC_SHUTDOWN"

    const/4 v0, 0x1

    new-instance v4, LX/3WC;

    invoke-direct {v4, v1, v0, v0}, LX/3WC;-><init>(Ljava/lang/String;II)V

    const-string v1, "NETWORK_DISCONNECTED"

    const/4 v0, 0x2

    new-instance v3, LX/3WC;

    invoke-direct {v3, v1, v0, v0}, LX/3WC;-><init>(Ljava/lang/String;II)V

    const-string v2, "MULTI_ACCOUNT_SYNC_SHUTDOWN"

    const/4 v1, 0x3

    new-instance v0, LX/3WC;

    invoke-direct {v0, v2, v1, v1}, LX/3WC;-><init>(Ljava/lang/String;II)V

    filled-new-array {v5, v4, v3, v0}, [LX/3WC;

    move-result-object v0

    sput-object v0, LX/3WC;->A00:[LX/3WC;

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

    iput p3, p0, LX/3WC;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WC;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/3WC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WC;

    return-object v0
.end method

.method public static values()[LX/3WC;
    .locals 1

    sget-object v0, LX/3WC;->A00:[LX/3WC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WC;

    return-object v0
.end method
