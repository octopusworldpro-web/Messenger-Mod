.class public final enum LX/Wig;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Wig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "ADDRESS"

    const/4 v0, 0x0

    new-instance v6, LX/Wig;

    invoke-direct {v6, v1, v0}, LX/Wig;-><init>(Ljava/lang/String;I)V

    const-string v1, "ZIP"

    const/4 v0, 0x1

    new-instance v5, LX/Wig;

    invoke-direct {v5, v1, v0}, LX/Wig;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXP"

    const/4 v0, 0x2

    new-instance v4, LX/Wig;

    invoke-direct {v4, v1, v0}, LX/Wig;-><init>(Ljava/lang/String;I)V

    const-string v1, "CSC"

    const/4 v0, 0x3

    new-instance v3, LX/Wig;

    invoke-direct {v3, v1, v0}, LX/Wig;-><init>(Ljava/lang/String;I)V

    const-string v2, "UNKNOWN"

    const/4 v1, 0x4

    new-instance v0, LX/Wig;

    invoke-direct {v0, v2, v1}, LX/Wig;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Wig;

    move-result-object v0

    sput-object v0, LX/Wig;->A00:[LX/Wig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wig;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wig;

    return-object v0
.end method

.method public static values()[LX/Wig;
    .locals 1

    sget-object v0, LX/Wig;->A00:[LX/Wig;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wig;

    return-object v0
.end method
