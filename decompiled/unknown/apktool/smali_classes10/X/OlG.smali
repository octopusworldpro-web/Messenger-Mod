.class public final LX/OlG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihh;


# instance fields
.field public final A00:LX/NpS;

.field public final A01:Z

.field public final synthetic A02:LX/OE5;


# direct methods
.method public constructor <init>(LX/OE5;LX/NpS;Z)V
    .locals 0

    iput-object p1, p0, LX/OlG;->A02:LX/OE5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OlG;->A00:LX/NpS;

    iput-boolean p3, p0, LX/OlG;->A01:Z

    return-void
.end method


# virtual methods
.method public AvP(ILjava/lang/Throwable;)V
    .locals 4

    iget-boolean v2, p0, LX/OlG;->A01:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    instance-of v1, p2, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    instance-of v1, p2, LX/4ov;

    if-nez v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, LX/4ov;

    if-eqz v1, :cond_6

    :cond_0
    const-string v3, ""

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/OOg;->A01(Ljava/lang/Throwable;Z)Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    :goto_0
    new-instance v1, LX/OJs;

    invoke-direct {v1, p1, v3, v0}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OlG;->A02:LX/OE5;

    iget-object v0, v0, LX/OE5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUN;

    invoke-virtual {v0, v1}, LX/OUN;->A04(LX/OJs;)V

    return-void

    :cond_2
    instance-of v1, p2, LX/4ov;

    if-nez v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, LX/4ov;

    if-nez v1, :cond_5

    instance-of v1, p2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    new-instance v2, LX/OJs;

    invoke-direct {v2, p1, v3, v0}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/OOg;->A01(Ljava/lang/Throwable;Z)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    invoke-static {v0, v1}, LX/OOg;->A00(Lcom/facebook/graphql/error/GraphQLError;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget p1, v2, LX/OJs;->A00:I

    iget-object v3, v2, LX/OJs;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v3, "timed out"

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/OlG;->A02:LX/OE5;

    iget-object v1, v1, LX/OE5;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OUN;

    const-string v2, ""

    new-instance v1, LX/OJs;

    invoke-direct {v1, p1, v2, v0}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/OUN;->A02(LX/OJs;)V

    return-void
.end method
