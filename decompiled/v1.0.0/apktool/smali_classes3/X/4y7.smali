.class public final LX/4y7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x141c5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4y7;->A01:LX/13Y;

    const/16 v1, 0x435f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4y7;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BwZ()LX/2Ss;
    .locals 1

    sget-object v0, LX/2Ss;->A0C:LX/2Ss;

    return-object v0
.end method

.method public varargs Bwa(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/String;)D
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4y7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26R;

    invoke-virtual {v0}, LX/26R;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4y7;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1, p2}, LX/4NB;->A0P(LX/PTU;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
