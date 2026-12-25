.class public final LX/bem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttestationReceiptFetchScheduler$scheduleBackgroundRefresh$1"


# instance fields
.field public final synthetic A00:LX/6eA;


# direct methods
.method public constructor <init>(LX/6eA;)V
    .locals 0

    iput-object p1, p0, LX/bem;->A00:LX/6eA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bem;->A00:LX/6eA;

    iget-object v1, v2, LX/6eA;->A00:LX/1et;

    iget-object v0, v1, LX/1et;->A0F:LX/1eo;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1et;->A0F:LX/1eo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1eo;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/6eA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/6eB;->A07:LX/6eB;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
