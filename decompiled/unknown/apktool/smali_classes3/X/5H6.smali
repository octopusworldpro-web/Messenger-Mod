.class public final synthetic LX/5H6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CancelWorkRunnable$$ExternalSyntheticLambda7"


# instance fields
.field public final synthetic A00:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A01:LX/4kb;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LX/4kb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5H6;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, LX/5H6;->A01:LX/4kb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/5H6;->A00:Landroidx/work/impl/WorkDatabase;

    iget-object v5, p0, LX/5H6;->A01:LX/4kb;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    check-cast v0, LX/4lx;

    iget-object v3, v0, LX/4lx;->A02:LX/3HT;

    const/4 v2, 0x0

    new-instance v1, LX/Mo8;

    invoke-direct {v1, v2}, LX/Mo8;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/59c;->A00(LX/4kb;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "last_cancel_all_time_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/6ao;

    invoke-direct {v1, v2, v0}, LX/6ao;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v4, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lP;

    invoke-interface {v0, v1}, LX/4lP;->ELu(LX/6ao;)V

    return-void
.end method
