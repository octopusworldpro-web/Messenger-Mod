.class public final LX/bjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReporterFunnelLogger$checkpoint$enqueued$1$1$1"


# instance fields
.field public final synthetic A00:LX/aHe;

.field public final synthetic A01:LX/5XX;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/aHe;LX/5XX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/bjq;->A01:LX/5XX;

    iput-object p1, p0, LX/bjq;->A00:LX/aHe;

    iput-object p3, p0, LX/bjq;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/bjq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/bjq;->A01:LX/5XX;

    iget-object v4, p0, LX/bjq;->A00:LX/aHe;

    sget-object v3, LX/8So;->A06:LX/8So;

    iget-object v2, p0, LX/bjq;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/bz2;

    invoke-direct {v0, v5, v2, v1}, LX/bz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v3, v0}, LX/5XX;->A08(LX/aHe;LX/5XX;LX/8So;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/bjq;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
