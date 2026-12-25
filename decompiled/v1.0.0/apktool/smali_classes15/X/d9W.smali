.class public final enum LX/d9W;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/d9W;

.field public static final enum A01:LX/d9W;


# instance fields
.field public final mCppValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "Video"

    const/4 v1, 0x0

    new-instance v0, LX/d9W;

    invoke-direct {v0, v2, v1, v1}, LX/d9W;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/d9W;->A01:LX/d9W;

    const-string v2, "StillImage"

    const/4 v1, 0x1

    new-instance v0, LX/d9W;

    invoke-direct {v0, v2, v1, v1}, LX/d9W;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/d9W;->A00:LX/d9W;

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

    iput p3, p0, LX/d9W;->mCppValue:I

    return-void
.end method
