.class public final LX/Fht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final synthetic A00:LX/UiF;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/PTU;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UiF;LX/E6y;LX/13Y;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Fht;->A01:LX/E6y;

    iput-object p4, p0, LX/Fht;->A03:LX/PTU;

    iput-object p5, p0, LX/Fht;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/Fht;->A00:LX/UiF;

    iput-object p6, p0, LX/Fht;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/Fht;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/Fht;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/Fht;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 11

    iget-object v0, p0, LX/Fht;->A01:LX/E6y;

    iget-boolean v0, v0, LX/E6y;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fht;->A02:LX/13Y;

    const/4 v9, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ehz;

    iget-object v3, p0, LX/Fht;->A03:LX/PTU;

    iget-object v10, p0, LX/Fht;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Fht;->A00:LX/UiF;

    iget-object v2, v0, LX/UiF;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/Fht;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/Fht;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/Fht;->A06:Ljava/lang/String;

    invoke-static {v3, v10, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/FV2;

    invoke-direct {v5, v2}, LX/FV2;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/Ehz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/G4z;

    invoke-direct/range {v1 .. v10}, LX/G4z;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Ehz;LX/FV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/Fht;->A01:LX/E6y;

    iget-boolean v0, v0, LX/E6y;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fht;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ehz;

    iget-object v3, p0, LX/Fht;->A03:LX/PTU;

    iget-object v10, p0, LX/Fht;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Fht;->A00:LX/UiF;

    iget-object v2, v0, LX/UiF;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/Fht;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/Fht;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/Fht;->A06:Ljava/lang/String;

    invoke-static {v3, v10, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/FV2;

    invoke-direct {v5, v2}, LX/FV2;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/Ehz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/G4z;

    move-object v9, p1

    invoke-direct/range {v1 .. v10}, LX/G4z;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Ehz;LX/FV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
