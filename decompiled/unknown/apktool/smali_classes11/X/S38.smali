.class public final LX/S38;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Ryk;


# direct methods
.method public constructor <init>(LX/Ryk;II)V
    .locals 0

    iput-object p1, p0, LX/S38;->A02:LX/Ryk;

    iput p2, p0, LX/S38;->A01:I

    iput p3, p0, LX/S38;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/S38;->A02:LX/Ryk;

    iget-object v4, v0, LX/Ryk;->A02:LX/22y;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/Ryk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v2

    iget v1, p0, LX/S38;->A01:I

    iget v0, p0, LX/S38;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/22y;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    return-object v0
.end method
