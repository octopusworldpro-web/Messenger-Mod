.class public abstract LX/3dx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "disk"

    const-string/jumbo v2, "local"

    const-string/jumbo v1, "memory_bitmap"

    const-string/jumbo v0, "memory_encoded"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/3dx;->A00:[Ljava/lang/String;

    return-void
.end method
