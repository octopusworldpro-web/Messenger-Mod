.class public final LX/9kO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lx;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9kO;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/9kO;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/9kO;->A00:J

    return-void
.end method


# virtual methods
.method public Akf()LX/1Jn;
    .locals 6

    const/16 v0, 0x5b

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v0}, LX/1Jn;-><init>(I)V

    const-string/jumbo v0, "target_thread_id"

    const/16 v4, 0x5a

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0, v4}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LX/9kO;->A01:Ljava/lang/String;

    const/16 v0, 0x60

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_thread_type"

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v0, v4}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/9kO;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v1}, [LX/1Jn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x22b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    return-object v5
.end method

.method public BLa()Ljava/lang/Long;
    .locals 4

    iget-wide v2, p0, LX/9kO;->A00:J

    const-wide/32 v0, 0x36ee80

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public Dlo()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/9kO;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/9kO;->A02:Ljava/lang/String;

    const-string/jumbo v1, "type:MessengerThreadView|threadId:"

    const-string/jumbo v0, "|threadType:"

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
