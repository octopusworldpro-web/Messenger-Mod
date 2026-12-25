.class public final LX/Y3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lx;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y3L;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Y3L;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/Y3L;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Akf()LX/1Jn;
    .locals 4

    const/16 v0, 0x5b

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    iget-object v1, p0, LX/Y3L;->A01:Ljava/lang/String;

    const-string v0, "community_id"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    iget-object v1, p0, LX/Y3L;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/Y3L;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "community_messaging_context"

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    return-object v3
.end method

.method public BLa()Ljava/lang/Long;
    .locals 1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public Dlo()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/Y3L;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/Y3L;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/Y3L;->A00:Ljava/lang/String;

    const-string v0, "type:CommunityMessaging|communityId:"

    const-string v2, "|fbGroupId:"

    const-string v4, "|threadId:"

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
