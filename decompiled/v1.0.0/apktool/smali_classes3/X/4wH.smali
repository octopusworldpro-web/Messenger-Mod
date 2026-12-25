.class public final LX/4wH;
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

    const/16 v1, 0x4352

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4wH;->A01:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4wH;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BwZ()LX/2Ss;
    .locals 1

    sget-object v0, LX/2Ss;->A0J:LX/2Ss;

    return-object v0
.end method

.method public varargs Bwa(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/String;)D
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4wH;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_0

    return-wide v8

    :cond_0
    const v0, 0x20005

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/repository/NotesRepository;

    const/16 v0, 0x43e2

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IC;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2IC;->A03(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {p2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-wide v3, v5, Lcom/facebook/presence/api/model/Note;->A00:D

    cmpg-double v0, v3, v8

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4wH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101016f00001a63L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/5fs;->A00(JJ)D

    move-result-wide v3

    :cond_1
    :goto_0
    mul-double/2addr v6, v3

    return-wide v6

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
