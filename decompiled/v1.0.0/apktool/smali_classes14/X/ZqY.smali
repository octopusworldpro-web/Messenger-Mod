.class public abstract enum LX/ZqY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/ZqY;

.field public static final enum A01:LX/ZqY;

.field public static final enum A02:LX/ZqY;

.field public static final enum A03:LX/ZqY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/ZEZ;

    invoke-direct {v0, v1}, LX/ZEZ;-><init>(I)V

    sput-object v0, LX/ZqY;->A02:LX/ZqY;

    const/4 v1, 0x1

    new-instance v0, LX/ZEZ;

    invoke-direct {v0, v1}, LX/ZEZ;-><init>(I)V

    sput-object v0, LX/ZqY;->A00:LX/ZqY;

    const/4 v1, 0x2

    new-instance v0, LX/ZEZ;

    invoke-direct {v0, v1}, LX/ZEZ;-><init>(I)V

    sput-object v0, LX/ZqY;->A01:LX/ZqY;

    const/4 v1, 0x3

    new-instance v0, LX/ZEZ;

    invoke-direct {v0, v1}, LX/ZEZ;-><init>(I)V

    sput-object v0, LX/ZqY;->A03:LX/ZqY;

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
