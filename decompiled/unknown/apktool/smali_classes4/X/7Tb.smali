.class public final enum LX/7Tb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:[LX/7Tb;

.field public static final enum A02:LX/7Tb;

.field public static final enum A03:LX/7Tb;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "VERBOSE"

    const/4 v5, 0x0

    new-instance v7, LX/7Tb;

    invoke-direct {v7, v0, v5, v5}, LX/7Tb;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/7Tb;->A03:LX/7Tb;

    const-string v1, "INFO"

    const/4 v0, 0x1

    new-instance v6, LX/7Tb;

    invoke-direct {v6, v1, v0, v0}, LX/7Tb;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/7Tb;->A02:LX/7Tb;

    const-string v1, "WARNING"

    const/4 v0, 0x2

    new-instance v4, LX/7Tb;

    invoke-direct {v4, v1, v0, v0}, LX/7Tb;-><init>(Ljava/lang/String;II)V

    const-string v1, "ERROR"

    const/4 v0, 0x3

    new-instance v3, LX/7Tb;

    invoke-direct {v3, v1, v0, v0}, LX/7Tb;-><init>(Ljava/lang/String;II)V

    const-string v2, "FATAL"

    const/4 v1, 0x4

    new-instance v0, LX/7Tb;

    invoke-direct {v0, v2, v1, v1}, LX/7Tb;-><init>(Ljava/lang/String;II)V

    filled-new-array {v7, v6, v4, v3, v0}, [LX/7Tb;

    move-result-object v0

    sput-object v0, LX/7Tb;->A01:[LX/7Tb;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/7Tb;->A00:Ljava/util/Map;

    invoke-static {}, LX/7Tb;->values()[LX/7Tb;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, LX/7Tb;->A00:Ljava/util/Map;

    iget v0, v2, LX/7Tb;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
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

    iput p3, p0, LX/7Tb;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/7Tb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/7Tb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7Tb;

    return-object v0
.end method

.method public static values()[LX/7Tb;
    .locals 1

    sget-object v0, LX/7Tb;->A01:[LX/7Tb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7Tb;

    return-object v0
.end method
