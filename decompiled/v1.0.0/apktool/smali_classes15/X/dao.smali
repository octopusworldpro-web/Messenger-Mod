.class public abstract LX/dao;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/nio/file/LinkOption;

.field public static final A01:[Ljava/nio/file/OpenOption;

.field public static final A02:[Ljava/nio/file/OpenOption;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    const/4 v1, 0x0

    sget-object v0, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    filled-new-array {v2, v0}, [Ljava/nio/file/OpenOption;

    move-result-object v0

    sput-object v0, LX/dao;->A02:[Ljava/nio/file/OpenOption;

    new-array v0, v1, [Ljava/nio/file/LinkOption;

    sput-object v0, LX/dao;->A00:[Ljava/nio/file/LinkOption;

    new-array v0, v1, [Ljava/nio/file/OpenOption;

    sput-object v0, LX/dao;->A01:[Ljava/nio/file/OpenOption;

    return-void
.end method
