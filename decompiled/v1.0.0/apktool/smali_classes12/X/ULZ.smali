.class public final LX/ULZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UIQ;

.field public A01:LX/9SW;

.field public A02:LX/9SY;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/ULZ;)V
    .locals 8

    iget-object v6, p0, LX/ULZ;->A02:LX/9SY;

    iget-object v4, p0, LX/ULZ;->A01:LX/9SW;

    iget-boolean v0, v4, LX/9SW;->A05:Z

    if-nez v0, :cond_1

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/ULZ;->A00:LX/UIQ;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/UIQ;->A01:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR9;

    iget-object p0, v0, LX/UR9;->A00:LX/U4j;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/U4j;->A00:LX/9Sg;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A00:Ljava/lang/Object;

    sget-object v7, LX/9Sc;->A04:LX/9Sc;

    if-ne v0, v7, :cond_5

    iget-object v0, v1, LX/9Sg;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/9X3;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/U4j;->A01:LX/9SY;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/9SY;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/9SY;->A04:Z

    if-nez v0, :cond_5

    :cond_2
    const/4 v7, 0x1

    :goto_0
    if-eqz v6, :cond_3

    xor-int/lit8 v1, v7, 0x1

    iget-boolean v0, v6, LX/9SY;->A03:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v6, LX/9SY;->A03:Z

    :cond_3
    iget-boolean v0, v4, LX/9SW;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    if-eqz v6, :cond_4

    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR9;

    iget-object v1, v0, LX/UR9;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/9SY;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/9SY;->A04:Z

    if-nez v0, :cond_0

    :cond_4
    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR9;

    iget-object v0, v0, LX/UR9;->A00:LX/U4j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U4j;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, LX/9SW;->A00()V

    return-void
.end method
