.class public final LX/7Gn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/7Go;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/j4H;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/6df;->A0E:LX/6df;

    sget-object v1, LX/6df;->A09:LX/6df;

    sget-object v2, LX/6df;->A07:LX/6df;

    sget-object v3, LX/6df;->A08:LX/6df;

    sget-object v4, LX/6df;->A0B:LX/6df;

    sget-object v5, LX/6df;->A0A:LX/6df;

    sget-object v6, LX/6df;->A0C:LX/6df;

    sget-object v7, LX/6df;->A0D:LX/6df;

    filled-new-array/range {v0 .. v7}, [LX/6df;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/7Gn;->A09:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Gn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/7Gn;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/7Gn;->A07:LX/j4H;

    iput-object p3, p0, LX/7Gn;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7Gn;->A04:Ljava/lang/Object;

    iput-boolean v1, p0, LX/7Gn;->A02:Z

    return-void
.end method

.method public static final A00(LX/7Gn;)V
    .locals 6

    iget-boolean v0, p0, LX/7Gn;->A02:Z

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, p0, LX/7Gn;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/GqW;

    invoke-virtual {v0}, LX/GqW;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/7Gn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_1

    iget-object v1, p0, LX/7Gn;->A01:LX/7Go;

    if-eqz v1, :cond_0

    sget-object v0, LX/7Gp;->A04:LX/7Gp;

    invoke-virtual {v1, v0}, LX/7Go;->A00(LX/7Gp;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/7Gn;->A01:LX/7Go;

    iput-object v0, p0, LX/7Gn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, p0, LX/7Gn;->A03:Z

    :cond_1
    iget-object v0, p0, LX/7Gn;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Gr4;

    invoke-virtual {v0, v5}, LX/Gr4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v0, p0, LX/7Gn;->A03:Z

    if-eqz v0, :cond_7

    :cond_2
    iget-object v1, p0, LX/7Gn;->A01:LX/7Go;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, LX/7Gn;->A07:LX/j4H;

    sget-object v0, LX/7Gn;->A09:Ljava/util/List;

    invoke-interface {v1, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Go;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/7Gn;->A03:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/7Gp;->A03:LX/7Gp;

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    sget-object v0, LX/7Gp;->A05:LX/7Gp;

    goto :goto_2

    :cond_6
    sget-object v0, LX/7Gp;->A02:LX/7Gp;

    goto :goto_2

    :goto_1
    sget-object v0, LX/7Gp;->A04:LX/7Gp;

    :goto_2
    invoke-virtual {v1, v0}, LX/7Go;->A00(LX/7Gp;)V

    iput-object v1, p0, LX/7Gn;->A01:LX/7Go;

    iput-object v5, p0, LX/7Gn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, p0, LX/7Gn;->A03:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/7Gn;->A06:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Gr4;

    invoke-virtual {v0, v1}, LX/Gr4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    return-void
.end method
