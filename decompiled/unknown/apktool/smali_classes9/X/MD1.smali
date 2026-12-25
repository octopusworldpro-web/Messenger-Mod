.class public final LX/MD1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/presence/api/model/Note;

.field public final synthetic A04:LX/Li1;

.field public final synthetic A05:LX/LJn;

.field public final synthetic A06:LX/LlV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/Li1;LX/LJn;LX/LlV;I)V
    .locals 0

    iput-object p6, p0, LX/MD1;->A06:LX/LlV;

    iput-object p1, p0, LX/MD1;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/MD1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MD1;->A03:Lcom/facebook/presence/api/model/Note;

    iput-object p4, p0, LX/MD1;->A04:LX/Li1;

    iput-object p5, p0, LX/MD1;->A05:LX/LJn;

    iput p7, p0, LX/MD1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR0(LX/Mft;)V
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/MD1;->A06:LX/LlV;

    iget-object v8, p0, LX/MD1;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/MD1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/Mft;->getId()I

    move-result v7

    iget-object v6, p0, LX/MD1;->A03:Lcom/facebook/presence/api/model/Note;

    iget-object v5, p0, LX/MD1;->A04:LX/Li1;

    iget-object v3, p0, LX/MD1;->A05:LX/LJn;

    iget v1, p0, LX/MD1;->A00:I

    const/16 v0, 0x4c

    if-eq v7, v0, :cond_2

    const/16 v0, 0x4d

    if-ne v7, v0, :cond_1

    invoke-static {v9, v6, v5, v1, v4}, LX/LlV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/Li1;IZ)V

    const-string v6, "NEGATIVE"

    :goto_0
    const/16 v0, 0x17

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/LJn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "suggestion_text"

    iget-object v0, v3, LX/LJn;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "location"

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "feedback_type"

    invoke-static {v0, v6, v5, v3, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.fb.ai_comments.feedback.frx.controller"

    new-instance v11, LX/W04;

    invoke-direct {v11, v0, v1, v4}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    const v0, 0x30035

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/W05;

    const/4 v0, 0x1

    new-instance v10, LX/WK7;

    invoke-direct {v10, v8, v0}, LX/WK7;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/faw;->A00:LX/faw;

    invoke-static/range {v8 .. v13}, LX/W05;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V

    iget-object v0, v2, LX/LlV;->A00:LX/Loc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/LlV;->A00:LX/Loc;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v9, v6, v5, v1, v0}, LX/LlV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/Li1;IZ)V

    const-string v6, "POSITIVE"

    goto :goto_0
.end method
