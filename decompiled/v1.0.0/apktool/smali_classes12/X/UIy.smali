.class public final LX/UIy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8xb;LX/9jX;LX/UIy;)LX/UZ3;
    .locals 0

    invoke-virtual {p2, p0, p1, p3}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object p1

    iget-object p0, p4, LX/UIy;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p0, p1, LX/UZ3;->A0P:Ljava/util/List;

    iget p0, p4, LX/UIy;->A00:I

    iput p0, p1, LX/UZ3;->A01:I

    return-object p1
.end method
