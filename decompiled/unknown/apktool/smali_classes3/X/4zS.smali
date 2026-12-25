.class public final enum LX/4zS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/4zS;

.field public static final enum A01:LX/4zS;


# instance fields
.field public mValue:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NOT_A_REQUEST"

    new-instance v5, LX/4zS;

    invoke-direct {v5, v0, v2, v1}, LX/4zS;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/4zS;->A01:LX/4zS;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INCOMING_REQUEST"

    new-instance v4, LX/4zS;

    invoke-direct {v4, v0, v2, v1}, LX/4zS;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "OUTGOING_REQUEST"

    new-instance v0, LX/4zS;

    invoke-direct {v0, v1, v3, v2}, LX/4zS;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    filled-new-array {v5, v4, v0}, [LX/4zS;

    move-result-object v0

    sput-object v0, LX/4zS;->A00:[LX/4zS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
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

    iput-object p3, p0, LX/4zS;->mValue:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4zS;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/4zS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4zS;

    return-object v0
.end method

.method public static values()[LX/4zS;
    .locals 1

    sget-object v0, LX/4zS;->A00:[LX/4zS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4zS;

    return-object v0
.end method
