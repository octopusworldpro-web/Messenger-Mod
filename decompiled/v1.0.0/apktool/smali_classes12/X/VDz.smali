.class public final LX/VDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StandaloneSharedAlbumsRepository$Handle$loadOnUiThread$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Uar;

.field public final synthetic A02:LX/ULp;

.field public final synthetic A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/Uar;LX/ULp;Ljava/lang/Long;I)V
    .locals 0

    iput-object p1, p0, LX/VDz;->A01:LX/Uar;

    iput p4, p0, LX/VDz;->A00:I

    iput-object p3, p0, LX/VDz;->A03:Ljava/lang/Long;

    iput-object p2, p0, LX/VDz;->A02:LX/ULp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/VDz;->A01:LX/Uar;

    iget v6, p0, LX/VDz;->A00:I

    invoke-static {v5, v6}, LX/Uar;->A06(LX/Uar;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VDz;->A03:Ljava/lang/Long;

    if-nez v1, :cond_2

    iget-object v0, v5, LX/Uar;->A0F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/UW3;

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v2, v0, LX/UW3;->A02:Ljava/util/List;

    iget-object v1, v0, LX/UW3;->A00:LX/U78;

    new-instance v0, LX/UW3;

    invoke-direct {v0, v1, v3, v2}, LX/UW3;-><init>(LX/U78;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0, v5}, LX/Uar;->A00(LX/UW3;LX/Uar;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v1, v5, LX/Uar;->A05:Ljava/lang/Long;

    iget-object v4, p0, LX/VDz;->A02:LX/ULp;

    iget-object v0, v4, LX/ULp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qb9;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Qb9;->A00(J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    iget-object v0, v4, LX/ULp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Uuk;

    invoke-direct {v0, v6, v1, v5, v4}, LX/Uuk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method
