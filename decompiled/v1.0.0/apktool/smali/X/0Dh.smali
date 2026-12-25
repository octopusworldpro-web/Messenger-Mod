.class public final LX/0Dh;
.super LX/0Ph;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/base/activity/FbFragmentActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/0Dh;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A04()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LX/0Ph;->A06(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0Dh;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, LX/0Ph;->A06(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
