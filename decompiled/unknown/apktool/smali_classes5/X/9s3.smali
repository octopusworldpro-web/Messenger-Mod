.class public final LX/9s3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/22z;


# direct methods
.method public constructor <init>(LX/22z;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/9s3;->A02:LX/22z;

    iput p2, p0, LX/9s3;->A00:I

    iput p3, p0, LX/9s3;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    check-cast v6, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/9s3;->A02:LX/22z;

    iget-object v3, v0, LX/22z;->A04:LX/22y;

    iget-object v2, v0, LX/22z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    sget-object v8, LX/2uT;->A02:LX/2uT;

    const/4 v12, 0x0

    new-instance v4, LX/2uU;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/2uU;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V

    iget v1, p0, LX/9s3;->A00:I

    iget v0, p0, LX/9s3;->A01:I

    invoke-virtual {v3, v2, v4, v1, v0}, LX/22y;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    return-object v0
.end method
