.class public final LX/Aq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysAppModelStateImpl$onNewModel$1"


# instance fields
.field public final synthetic A00:LX/21u;

.field public final synthetic A01:LX/ArT;


# direct methods
.method public constructor <init>(LX/21u;LX/ArT;)V
    .locals 0

    iput-object p1, p0, LX/Aq4;->A00:LX/21u;

    iput-object p2, p0, LX/Aq4;->A01:LX/ArT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/Aq4;->A00:LX/21u;

    iget-object v5, p0, LX/Aq4;->A01:LX/ArT;

    iput-object v5, v0, LX/21u;->A00:LX/ArT;

    iget-object v0, v0, LX/21u;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4HU;

    invoke-interface {v3}, LX/4HU;->Dkh()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".onModelUpdate"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Pm7;

    invoke-direct {v0, v3, v5, v1}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
