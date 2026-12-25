.class public final LX/IU9;
.super LX/KDW;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/KDW;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IU9;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IU9;->A00:LX/13Y;

    const v0, 0x8010

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/IU9;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00()LX/0qM;
    .locals 1

    iget-object v0, p0, LX/IU9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    return-object v0
.end method

.method public A01()Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 1

    iget-object v0, p0, LX/IU9;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "quiet_hours"

    return-object v0
.end method

.method public A03()V
    .locals 1

    iget-object v0, p0, LX/IU9;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
