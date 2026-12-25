.class public final synthetic LX/4oF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/4lW;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LX/4lW;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4oF;->A00:LX/4lW;

    iput-object p3, p0, LX/4oF;->A02:Ljava/util/ArrayList;

    iput-object p2, p0, LX/4oF;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/4oF;->A00:LX/4lW;

    iget-object v6, p0, LX/4oF;->A02:Ljava/util/ArrayList;

    iget-object v5, p0, LX/4oF;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/4lW;->A03:Landroidx/work/impl/WorkDatabase;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v4, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lL;

    check-cast v0, LX/4oG;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/4oG;->A01:LX/3HT;

    const/16 v0, 0xa

    new-instance v1, LX/525;

    invoke-direct {v1, v5, v0}, LX/525;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Landroidx/work/impl/WorkDatabase_Impl;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lJ;

    invoke-interface {v0, v5}, LX/4lJ;->E0R(Ljava/lang/String;)LX/4nm;

    move-result-object v0

    return-object v0
.end method
