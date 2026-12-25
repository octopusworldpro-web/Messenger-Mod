.class public final LX/VHF;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    iput p1, p0, LX/VHF;->$t:I

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget v2, p0, LX/VHF;->$t:I

    iput-object p1, p0, LX/VHF;->A03:Ljava/lang/Object;

    iget v1, p0, LX/VHF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHF;->A00:I

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepositoryKt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepositoryKt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
