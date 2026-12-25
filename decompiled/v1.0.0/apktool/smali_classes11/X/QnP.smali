.class public final enum LX/QnP;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SS3;


# static fields
.field public static final synthetic A00:[LX/QnP;

.field public static final enum A01:LX/QnP;

.field public static final enum A02:LX/QnP;

.field public static final enum A03:LX/QnP;

.field public static final enum A04:LX/QnP;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/QnP;

    invoke-direct {v2, v1, v0}, LX/QnP;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/QnP;->A04:LX/QnP;

    const-string v1, "TOP_FRIENDS"

    const/4 v0, 0x1

    new-instance v3, LX/QnP;

    invoke-direct {v3, v1, v0}, LX/QnP;-><init>(Ljava/lang/String;I)V

    const-string v1, "SEARCH_RESULT"

    const/4 v0, 0x2

    new-instance v4, LX/QnP;

    invoke-direct {v4, v1, v0}, LX/QnP;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/QnP;->A01:LX/QnP;

    const-string v1, "UNIVERSAL_SEARCH_RESULT"

    const/4 v0, 0x3

    new-instance v5, LX/QnP;

    invoke-direct {v5, v1, v0}, LX/QnP;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/QnP;->A03:LX/QnP;

    const-string v1, "UNIVERSAL_SEARCH_MORE_PEOPLE_RESULT"

    const/4 v0, 0x4

    new-instance v6, LX/QnP;

    invoke-direct {v6, v1, v0}, LX/QnP;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/QnP;->A02:LX/QnP;

    const-string v1, "SUGGESTIONS"

    const/4 v0, 0x5

    new-instance v7, LX/QnP;

    invoke-direct {v7, v1, v0}, LX/QnP;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [LX/QnP;

    move-result-object v0

    sput-object v0, LX/QnP;->A00:[LX/QnP;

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

.method public static valueOf(Ljava/lang/String;)LX/QnP;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QnP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnP;

    return-object v0
.end method

.method public static values()[LX/QnP;
    .locals 1

    sget-object v0, LX/QnP;->A00:[LX/QnP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnP;

    return-object v0
.end method
