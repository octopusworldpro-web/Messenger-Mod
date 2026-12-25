.class public final enum LX/lLP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/lLP;

.field public static final enum A01:LX/lLP;

.field public static final enum A02:LX/lLP;

.field public static final enum A03:LX/lLP;

.field public static final enum A04:LX/lLP;


# instance fields
.field public final buckContactChangeType:LX/lKu;

.field public final snapshotEntryChangeType:LX/lKv;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/lKu;->A01:LX/lKu;

    sget-object v2, LX/lKv;->A01:LX/lKv;

    const-string v1, "ADD"

    const/4 v0, 0x0

    new-instance v6, LX/lLP;

    invoke-direct {v6, v3, v2, v1, v0}, LX/lLP;-><init>(LX/lKu;LX/lKv;Ljava/lang/String;I)V

    sput-object v6, LX/lLP;->A01:LX/lLP;

    sget-object v3, LX/lKu;->A03:LX/lKu;

    sget-object v2, LX/lKv;->A03:LX/lKv;

    const-string v1, "UPDATE"

    const/4 v0, 0x1

    new-instance v5, LX/lLP;

    invoke-direct {v5, v3, v2, v1, v0}, LX/lLP;-><init>(LX/lKu;LX/lKv;Ljava/lang/String;I)V

    sput-object v5, LX/lLP;->A04:LX/lLP;

    sget-object v3, LX/lKu;->A02:LX/lKu;

    sget-object v2, LX/lKv;->A02:LX/lKv;

    const-string v1, "DELETE"

    const/4 v0, 0x2

    new-instance v4, LX/lLP;

    invoke-direct {v4, v3, v2, v1, v0}, LX/lLP;-><init>(LX/lKu;LX/lKv;Ljava/lang/String;I)V

    sput-object v4, LX/lLP;->A02:LX/lLP;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const-string v1, "NONE"

    new-instance v0, LX/lLP;

    invoke-direct {v0, v2, v2, v1, v3}, LX/lLP;-><init>(LX/lKu;LX/lKv;Ljava/lang/String;I)V

    sput-object v0, LX/lLP;->A03:LX/lLP;

    filled-new-array {v6, v5, v4, v0}, [LX/lLP;

    move-result-object v0

    sput-object v0, LX/lLP;->A00:[LX/lLP;

    return-void
.end method

.method public constructor <init>(LX/lKu;LX/lKv;Ljava/lang/String;I)V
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

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/lLP;->buckContactChangeType:LX/lKu;

    iput-object p2, p0, LX/lLP;->snapshotEntryChangeType:LX/lKv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLP;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lLP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLP;

    return-object v0
.end method

.method public static values()[LX/lLP;
    .locals 1

    sget-object v0, LX/lLP;->A00:[LX/lLP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLP;

    return-object v0
.end method
