.class public final enum LX/4Wv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/4Wv;

.field public static final enum A01:LX/4Wv;

.field public static final enum A02:LX/4Wv;

.field public static final enum A03:LX/4Wv;

.field public static final enum A04:LX/4Wv;

.field public static final enum A05:LX/4Wv;

.field public static final enum A06:LX/4Wv;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "HTTPS"

    const/4 v0, 0x0

    new-instance v2, LX/4Wv;

    invoke-direct {v2, v1, v0}, LX/4Wv;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/4Wv;->A04:LX/4Wv;

    const-string v1, "HTTP"

    const/4 v0, 0x1

    new-instance v3, LX/4Wv;

    invoke-direct {v3, v1, v0}, LX/4Wv;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/4Wv;->A03:LX/4Wv;

    const-string v1, "CONTENT"

    const/4 v0, 0x2

    new-instance v4, LX/4Wv;

    invoke-direct {v4, v1, v0}, LX/4Wv;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/4Wv;->A01:LX/4Wv;

    const-string v1, "MSYS"

    const/4 v0, 0x3

    new-instance v5, LX/4Wv;

    invoke-direct {v5, v1, v0}, LX/4Wv;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/4Wv;->A05:LX/4Wv;

    const-string v1, "FILE"

    const/4 v0, 0x4

    new-instance v6, LX/4Wv;

    invoke-direct {v6, v1, v0}, LX/4Wv;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/4Wv;->A02:LX/4Wv;

    const-string v1, "UNSUPPORTED"

    const/4 v0, 0x5

    new-instance v7, LX/4Wv;

    invoke-direct {v7, v1, v0}, LX/4Wv;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/4Wv;->A06:LX/4Wv;

    filled-new-array/range {v2 .. v7}, [LX/4Wv;

    move-result-object v0

    sput-object v0, LX/4Wv;->A00:[LX/4Wv;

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

.method public static valueOf(Ljava/lang/String;)LX/4Wv;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/4Wv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4Wv;

    return-object v0
.end method

.method public static values()[LX/4Wv;
    .locals 1

    sget-object v0, LX/4Wv;->A00:[LX/4Wv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4Wv;

    return-object v0
.end method
