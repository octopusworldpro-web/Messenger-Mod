.class public abstract LX/1DO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "key"

    const-string/jumbo v1, "type"

    const-string/jumbo v0, "value"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1DO;->A00:[Ljava/lang/String;

    return-void
.end method
