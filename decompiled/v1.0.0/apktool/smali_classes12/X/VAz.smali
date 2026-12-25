.class public final LX/VAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientPkToUserKeyPresenceDataSource$threadObserver$1$1"


# instance fields
.field public final synthetic A00:LX/TkO;

.field public final synthetic A01:LX/5f2;


# direct methods
.method public constructor <init>(LX/TkO;LX/5f2;)V
    .locals 0

    iput-object p1, p0, LX/VAz;->A00:LX/TkO;

    iput-object p2, p0, LX/VAz;->A01:LX/5f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/VAz;->A00:LX/TkO;

    iget-object v0, p0, LX/VAz;->A01:LX/5f2;

    invoke-static {}, LX/TkO;->A00()V

    iget-object v0, v0, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v7, v0}, LX/TkO;->A01(LX/TkO;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v6, v0, LX/5nz;->A02:LX/BSw;

    invoke-static {}, LX/TkO;->A00()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object v4, v6

    check-cast v4, LX/GqB;

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6, v2}, LX/BSw;->BWs(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7, v5}, LX/TkO;->A01(LX/TkO;Ljava/util/List;)V

    invoke-virtual {v7}, LX/TkO;->A0E()LX/6mb;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
