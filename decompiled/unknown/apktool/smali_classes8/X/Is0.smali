.class public abstract LX/Is0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/IyQ;
    .locals 2

    new-instance v1, LX/IyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/IyQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/IyQ;->A00:I

    iput-object p0, v1, LX/IyQ;->A01:Landroid/database/Cursor;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/IyQ;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
