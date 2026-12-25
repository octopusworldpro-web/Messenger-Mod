.class public final LX/2zu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DJ;


# instance fields
.field public final synthetic A00:LX/2yW;


# direct methods
.method public constructor <init>(LX/2yW;)V
    .locals 0

    iput-object p1, p0, LX/2zu;->A00:LX/2yW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjW(LX/34M;)V
    .locals 3

    sget-object v0, LX/34M;->A02:LX/34M;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/34M;->A0C:LX/34M;

    if-eq p1, v0, :cond_1

    iget-object v2, p0, LX/2zu;->A00:LX/2yW;

    sget-object v0, LX/2zg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/2yW;->A0O()V

    const/16 v0, 0x461a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yfo;

    instance-of v0, v1, LX/2yW;

    if-eqz v0, :cond_3

    check-cast v1, LX/2yW;

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/2yW;->A0O()V

    :cond_0
    const/16 v0, 0x461c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yfo;

    instance-of v0, v1, LX/2yW;

    if-eqz v0, :cond_2

    check-cast v1, LX/2yW;

    :goto_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/2yW;->A0O()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/2xy;

    if-eqz v0, :cond_1

    check-cast v1, LX/2xy;

    iget-object v1, v1, LX/2xy;->A00:LX/2yW;

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/2xy;

    if-eqz v0, :cond_0

    check-cast v1, LX/2xy;

    iget-object v1, v1, LX/2xy;->A00:LX/2yW;

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v0, LX/3eN;->A00:LX/2yq;

    invoke-virtual {v2, v0}, LX/2yW;->BJP(LX/2yq;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2zg;->A01:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve MC memory trim gate"

    const-string v0, "FbMobileConfigAdminIdCreator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
