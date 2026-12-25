.class public final enum LX/7Lc;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/7Lc;

.field public static final enum A01:LX/7Lc;

.field public static final enum A02:LX/7Lc;

.field public static final enum A03:LX/7Lc;

.field public static final enum A04:LX/7Lc;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v1, "https://api.amazon.com/messaging/registrations/"

    const-string v0, "ADM"

    new-instance v6, LX/7Lc;

    invoke-direct {v6, v0, v2, v1}, LX/7Lc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/7Lc;->A01:LX/7Lc;

    const/4 v2, 0x1

    const-string/jumbo v1, "https://www.facebook.com/"

    const-string v0, "FBNS"

    new-instance v5, LX/7Lc;

    invoke-direct {v5, v0, v2, v1}, LX/7Lc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/7Lc;->A02:LX/7Lc;

    const/4 v2, 0x2

    const-string/jumbo v1, "https://fcm.googleapis.com/fcm/send"

    const-string v0, "FCM"

    new-instance v4, LX/7Lc;

    invoke-direct {v4, v0, v2, v1}, LX/7Lc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/7Lc;->A03:LX/7Lc;

    const/4 v3, 0x3

    const-string/jumbo v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/7Lc;

    invoke-direct {v0, v1, v3, v2}, LX/7Lc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/7Lc;->A04:LX/7Lc;

    filled-new-array {v6, v5, v4, v0}, [LX/7Lc;

    move-result-object v0

    sput-object v0, LX/7Lc;->A00:[LX/7Lc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/7Lc;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/7Lc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/7Lc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7Lc;

    return-object v0
.end method

.method public static values()[LX/7Lc;
    .locals 1

    sget-object v0, LX/7Lc;->A00:[LX/7Lc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7Lc;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/7Lc;->mValue:Ljava/lang/String;

    return-object v0
.end method
