.class public final LX/2Af;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2Ai;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/2Ag;->values()[LX/2Ag;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-boolean v0, v1, LX/2Ag;->_enabledByDefault:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/2Ag;->_mask:I

    or-int/2addr v6, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2Ah;->values()[LX/2Ah;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/2Ah;->_enabledByDefault:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/2Ah;->_mask:I

    or-int/2addr v2, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, LX/2Ai;

    invoke-direct {v0, v6, v2}, LX/2Ai;-><init>(II)V

    sput-object v0, LX/2Af;->A00:LX/2Ai;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
