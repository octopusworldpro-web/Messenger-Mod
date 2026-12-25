.class public abstract enum LX/gdN;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/j3o;


# static fields
.field public static final enum A00:LX/gdN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/gQs;

    invoke-direct {v0}, LX/gQs;-><init>()V

    sput-object v0, LX/gdN;->A00:LX/gdN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    const-string v1, "MURMUR128_MITZ_64"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
