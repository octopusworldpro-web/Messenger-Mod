.class public final LX/DHZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DHZ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DrJ;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x4497

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2VQ;

    const/16 v0, 0x44a5

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W9;

    iget-object v1, p3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/3t1;

    invoke-direct {v0, v1, p4}, LX/3t1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2VQ;->A00(LX/4EQ;)LX/Bgv;

    move-result-object v2

    iget-object v1, p3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/3t1;

    invoke-direct {v0, v1, p4}, LX/3t1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/2WB;

    invoke-direct {v1, v2, v0}, LX/2WB;-><init>(LX/4EQ;LX/4EQ;)V

    const/4 v0, 0x0

    new-instance v3, LX/3BW;

    invoke-direct {v3, v1, v4, v0}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/DHZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2W5;

    invoke-virtual {v0, v1, p1, p3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    iput-object v3, v2, LX/2W7;->A01:LX/4EQ;

    const/4 v1, 0x4

    new-instance v0, LX/DXz;

    invoke-direct {v0, p2, v1}, LX/DXz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method
