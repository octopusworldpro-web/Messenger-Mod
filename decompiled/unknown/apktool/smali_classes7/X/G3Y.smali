.class public final LX/G3Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageReadinessProviderImpl$onPageStart$1"


# instance fields
.field public final synthetic A00:LX/FWJ;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FWJ;LX/E6y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G3Y;->A00:LX/FWJ;

    iput-object p2, p0, LX/G3Y;->A01:LX/E6y;

    iput-object p3, p0, LX/G3Y;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/G3Y;->A00:LX/FWJ;

    iget-object v0, v6, LX/FWJ;->A09:LX/E6y;

    iget-object v4, p0, LX/G3Y;->A01:LX/E6y;

    if-eq v0, v4, :cond_0

    invoke-static {v6}, LX/FWJ;->A03(LX/FWJ;)V

    iput-object v4, v6, LX/FWJ;->A09:LX/E6y;

    :cond_0
    iget-object v0, v6, LX/FWJ;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v6, LX/FWJ;->A07:LX/Gm5;

    invoke-interface {v5}, LX/Gm5;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/G3Y;->A02:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/FWJ;->A04(LX/FWJ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/FWJ;->A08:LX/GnQ;

    if-nez v0, :cond_1

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v3

    sget-object v1, LX/E5C;->A02:LX/FiD;

    sget-object v0, LX/E5D;->A02:LX/FiE;

    filled-new-array {v1, v0}, [LX/GkH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/Fi5;

    invoke-direct {v1, v6, v0}, LX/Fi5;-><init>(Ljava/lang/Object;I)V

    const-string v0, "PageReadiness"

    invoke-virtual {v3, v1, v4, v0, v2}, LX/FXB;->A04(LX/GkG;LX/E6y;Ljava/lang/String;Ljava/util/Collection;)LX/Fi6;

    move-result-object v0

    iput-object v0, v6, LX/FWJ;->A08:LX/GnQ;

    :cond_1
    invoke-virtual {v4}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    iget-object v3, v6, LX/FWJ;->A05:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E5C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/E5C;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    invoke-interface {v5}, LX/Gm5;->Gd4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    new-instance v1, LX/E5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/E5D;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_2
    return-void
.end method
