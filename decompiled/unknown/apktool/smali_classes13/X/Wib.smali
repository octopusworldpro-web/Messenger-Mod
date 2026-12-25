.class public final enum LX/Wib;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/Wib;


# instance fields
.field public final jniCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "CPU"

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v0, LX/Wib;

    invoke-direct {v0, v2, v1, v3}, LX/Wib;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Wib;->A00:LX/Wib;

    const-string v2, "VULKAN"

    const/4 v1, 0x2

    new-instance v0, LX/Wib;

    invoke-direct {v0, v2, v3, v1}, LX/Wib;-><init>(Ljava/lang/String;II)V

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

    iput p3, p0, LX/Wib;->jniCode:I

    return-void
.end method
