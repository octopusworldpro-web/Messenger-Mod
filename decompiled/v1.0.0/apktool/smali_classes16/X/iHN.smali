.class public final LX/iHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InThreadSearchJumpController$jumpTo$1$1"


# instance fields
.field public final synthetic A00:LX/B5k;

.field public final synthetic A01:LX/8yL;

.field public final synthetic A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/B5k;LX/8yL;Ljava/lang/Long;)V
    .locals 0

    iput-object p2, p0, LX/iHN;->A01:LX/8yL;

    iput-object p1, p0, LX/iHN;->A00:LX/B5k;

    iput-object p3, p0, LX/iHN;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/iHN;->A01:LX/8yL;

    iget-object v6, p0, LX/iHN;->A00:LX/B5k;

    iget-object v2, p0, LX/iHN;->A02:Ljava/lang/Long;

    iget v1, v6, LX/B5k;->A00:I

    iget v0, v7, LX/8yL;->A00:I

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    invoke-static {v6, v7}, LX/8yL;->A01(LX/B5k;LX/8yL;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/8yL;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v3, v7, LX/8yL;->A07:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v4, v7, LX/8yL;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0xf

    new-instance v0, LX/VSQ;

    invoke-direct {v0, v6, v7, v5, v3}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0, v1, v2}, LX/1x5;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v6, v7, v1, v5, v0}, LX/8yL;->A02(LX/B5k;LX/8yL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v6, v7}, LX/8yL;->A05(LX/B5k;LX/8yL;)Z

    return-void
.end method
