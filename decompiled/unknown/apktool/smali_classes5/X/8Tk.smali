.class public final synthetic LX/8Tk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Schedulers$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/4kf;

.field public final synthetic A01:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A02:LX/4mL;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/4kf;Landroidx/work/impl/WorkDatabase;LX/4mL;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8Tk;->A01:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, LX/8Tk;->A02:LX/4mL;

    iput-object p4, p0, LX/8Tk;->A03:Ljava/util/List;

    iput-object p1, p0, LX/8Tk;->A00:LX/4kf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/8Tk;->A01:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, LX/8Tk;->A02:LX/4mL;

    iget-object v5, p0, LX/8Tk;->A03:Ljava/util/List;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    iget-object v4, v1, LX/4mL;->A01:Ljava/lang/String;

    check-cast v0, LX/4lx;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/4lx;->A02:LX/3HT;

    new-instance v1, LX/fbi;

    invoke-direct {v1, v4, v3}, LX/fbi;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KV;

    invoke-interface {v0, v4}, LX/5KV;->Aa2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v6, v5}, LX/4nf;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void
.end method
