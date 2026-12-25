.class public final LX/Pnu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Pns;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Pns;->A04()LX/Pnz;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_2

    check-cast v1, LX/Pnw;

    iget-object v2, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A05:Z

    if-nez v0, :cond_1

    const-string v1, "AiBot"

    iget-object v0, v2, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/user/model/User;->A1E:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f145305

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/Pok;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QY0;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QXx;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QXw;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    const/16 v0, 0xa9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
