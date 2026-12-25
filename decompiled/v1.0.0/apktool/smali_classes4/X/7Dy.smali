.class public final synthetic LX/7Dy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CancelWorkRunnable$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A01:LX/4kb;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LX/4kb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Dy;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, LX/7Dy;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/7Dy;->A01:LX/4kb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/7Dy;->A00:Landroidx/work/impl/WorkDatabase;

    iget-object v5, p0, LX/7Dy;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/7Dy;->A01:LX/4kb;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    check-cast v0, LX/4lx;

    const/4 v3, 0x0

    iget-object v2, v0, LX/4lx;->A02:LX/3HT;

    const/4 v0, 0x2

    new-instance v1, LX/Mo5;

    invoke-direct {v1, v5, v0}, LX/Mo5;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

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

    invoke-static {v4, v0}, LX/59c;->A00(LX/4kb;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
