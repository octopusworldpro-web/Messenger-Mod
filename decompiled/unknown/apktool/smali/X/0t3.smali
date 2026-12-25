.class public final LX/0t3;
.super LX/JSf;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/16 v0, 0x4299

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/3FK;

    .line 7
    .line 8
    sget-object v0, LX/0sP;->A00:LX/0h7;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/3FK;->A09(LX/0h7;)Lcom/facebook/stash/core/FileStash;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, LX/JSf;-><init>(Lcom/facebook/stash/core/Stash;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
