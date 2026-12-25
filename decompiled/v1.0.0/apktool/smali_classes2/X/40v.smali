.class public final synthetic LX/40v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutomatedLoggingStateLogger$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/2PT;

.field public final synthetic A01:LX/3n5;


# direct methods
.method public synthetic constructor <init>(LX/2PT;LX/3n5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40v;->A00:LX/2PT;

    iput-object p2, p0, LX/40v;->A01:LX/3n5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/40v;->A00:LX/2PT;

    iget-object v2, p0, LX/40v;->A01:LX/3n5;

    iget-object v0, v0, LX/2PT;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gf;

    invoke-interface {v0, v2}, LX/4Gf;->FM7(LX/3n5;)V

    goto :goto_0

    :cond_0
    return-void
.end method
