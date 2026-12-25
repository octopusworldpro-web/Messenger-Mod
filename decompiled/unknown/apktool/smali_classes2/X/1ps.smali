.class public final LX/1ps;
.super LX/3FK;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Sb;

    const/16 v0, 0x41df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eg;

    const/16 v0, 0x40b0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hu;

    invoke-direct {p0, v2, v0, v1}, LX/3FK;-><init>(LX/3Sb;LX/1Hu;LX/1eg;)V

    const/16 v1, 0x42bd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ps;->A02:LX/13Y;

    const v1, 0xc663

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ps;->A01:LX/13Y;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ps;->A03:LX/13X;

    const/16 v1, 0x42b3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ps;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)Lcom/facebook/stash/core/FileStash;
    .locals 7

    move-object v3, p0

    const/4 v1, 0x1

    iget-object v0, p1, LX/1ps;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p3}, LX/1PN;->A02(I)LX/1PO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1PO;->A02:Z

    if-ne v0, v1, :cond_0

    sget-object v2, LX/1lJ;->A00:LX/1lJ;

    iget-object v4, p1, LX/3FK;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {p3}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x4254

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lK;

    iget-object v5, v0, LX/1lK;->A00:LX/1el;

    const-string v6, "FBStashFactory"

    invoke-virtual/range {v2 .. v7}, LX/1lJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1el;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0, p3}, LX/3FK;->A0A(LX/1q6;LX/1el;I)LX/1sY;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)LX/2Kd;
    .locals 4

    invoke-static {p0, p1, p2, p3}, LX/1ps;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)Lcom/facebook/stash/core/FileStash;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/stash/core/Stash;->getBaseStoragePath_ForInternalUse()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p3}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/3FK;->A02:LX/1eg;

    iget-object v0, v0, LX/1eg;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rI;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/2KT;

    invoke-direct {v1, v0, v3, v2}, LX/2KT;-><init>(LX/1rI;Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, LX/2Kd;

    invoke-direct {v0, p0, v1}, LX/2Kd;-><init>(Lcom/facebook/stash/core/FileStash;LX/2KT;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Cannot create extras for stash with no base path"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;
    .locals 11

    move-object v6, p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v4, p2, LX/0h9;->A00:I

    const/4 v3, 0x0

    iget-object v0, p0, LX/1ps;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/1PN;->A02(I)LX/1PO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1PO;->A02:Z

    if-ne v0, v1, :cond_0

    sget-object v5, LX/1lJ;->A00:LX/1lJ;

    iget-object v7, p0, LX/3FK;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const/16 v0, 0x4254

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lK;

    iget-object v8, v0, LX/1lK;->A00:LX/1el;

    const-string v9, "FBStashFactory"

    invoke-virtual/range {v5 .. v10}, LX/1lJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1el;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0, v4}, LX/3FK;->A0A(LX/1q6;LX/1el;I)LX/1sY;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, p2, LX/0h9;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v1}, LX/1ps;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0
.end method
