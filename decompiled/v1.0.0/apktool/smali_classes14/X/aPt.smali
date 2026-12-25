.class public abstract LX/aPt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/aNU;->$redex_init_class:LX/aNU;

    const-string v4, "\\.//^\\"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    new-array v2, v3, [B

    const/4 v1, 0x0

    :goto_0
    if-eq v1, v3, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/aPt;->A00:[B

    return-void
.end method
