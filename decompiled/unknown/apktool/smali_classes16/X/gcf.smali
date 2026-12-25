.class public final enum LX/gcf;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gcf;

.field public static final enum A01:LX/gcf;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "feed"

    const-string v0, "FEED"

    new-instance v3, LX/gcf;

    invoke-direct {v3, v0, v2, v1}, LX/gcf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "notes"

    const-string v0, "NOTES"

    new-instance v4, LX/gcf;

    invoke-direct {v4, v0, v2, v1}, LX/gcf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gcf;->A01:LX/gcf;

    const/4 v2, 0x2

    const-string/jumbo v1, "profile"

    const-string v0, "PROFILE"

    new-instance v5, LX/gcf;

    invoke-direct {v5, v0, v2, v1}, LX/gcf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "reels"

    const-string v0, "REELS"

    new-instance v6, LX/gcf;

    invoke-direct {v6, v0, v2, v1}, LX/gcf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "stories"

    const-string v0, "STORIES"

    new-instance v7, LX/gcf;

    invoke-direct {v7, v0, v2, v1}, LX/gcf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v8, LX/gcf;

    invoke-direct {v8, v0, v2, v1}, LX/gcf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/gcf;

    move-result-object v0

    sput-object v0, LX/gcf;->A00:[LX/gcf;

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

    iput-object p3, p0, LX/gcf;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gcf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gcf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gcf;

    return-object v0
.end method

.method public static values()[LX/gcf;
    .locals 1

    sget-object v0, LX/gcf;->A00:[LX/gcf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcf;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gcf;->mValue:Ljava/lang/String;

    return-object v0
.end method
