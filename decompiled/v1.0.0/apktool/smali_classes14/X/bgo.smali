.class public final synthetic LX/bgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConstraintTracker$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/YpQ;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/YpQ;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bgo;->A01:Ljava/util/List;

    iput-object p1, p0, LX/bgo;->A00:LX/YpQ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/bgo;->A01:Ljava/util/List;

    iget-object v4, p0, LX/bgo;->A00:LX/YpQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c2G;

    iget-object v0, v4, LX/YpQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/b31;

    iget-object v1, v2, LX/b31;->A00:LX/YpR;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/YpR;->A00()I

    move-result v0

    new-instance v1, LX/55E;

    invoke-direct {v1, v0}, LX/55E;-><init>(I)V

    :goto_1
    iget-object v0, v2, LX/b31;->A01:LX/Pks;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, LX/7Ee;->A00:LX/7Ee;

    goto :goto_1

    :cond_1
    return-void
.end method
