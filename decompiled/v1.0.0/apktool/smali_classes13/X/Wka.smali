.class public final enum LX/Wka;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Wka;

.field public static final enum A01:LX/Wka;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "SAVE"

    const/4 v0, 0x0

    new-instance v6, LX/Wka;

    invoke-direct {v6, v1, v0, v1}, LX/Wka;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Wka;->A01:LX/Wka;

    const-string v1, "UNSAVE"

    const/4 v0, 0x1

    new-instance v5, LX/Wka;

    invoke-direct {v5, v1, v0, v1}, LX/Wka;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ARCHIVE"

    const/4 v0, 0x2

    new-instance v4, LX/Wka;

    invoke-direct {v4, v1, v0, v1}, LX/Wka;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNARCHIVE"

    const/4 v0, 0x3

    new-instance v3, LX/Wka;

    invoke-direct {v3, v1, v0, v1}, LX/Wka;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "REMOVE_FROM_ARCHIVE"

    const/4 v1, 0x4

    new-instance v0, LX/Wka;

    invoke-direct {v0, v2, v1, v2}, LX/Wka;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Wka;

    move-result-object v0

    sput-object v0, LX/Wka;->A00:[LX/Wka;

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

    iput-object p3, p0, LX/Wka;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wka;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wka;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wka;

    return-object v0
.end method

.method public static values()[LX/Wka;
    .locals 1

    sget-object v0, LX/Wka;->A00:[LX/Wka;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wka;

    return-object v0
.end method
