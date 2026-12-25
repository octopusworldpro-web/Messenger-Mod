.class public final LX/8yu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientPkPresenceDataSource$threadObserver$1$1"


# instance fields
.field public final synthetic A00:LX/8xH;

.field public final synthetic A01:LX/5f2;


# direct methods
.method public constructor <init>(LX/8xH;LX/5f2;)V
    .locals 0

    iput-object p1, p0, LX/8yu;->A00:LX/8xH;

    iput-object p2, p0, LX/8yu;->A01:LX/5f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/8yu;->A00:LX/8xH;

    iget-object v0, p0, LX/8yu;->A01:LX/5f2;

    invoke-static {}, LX/8xH;->A00()V

    iget-object v0, v0, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v5, v0}, LX/8xH;->A01(LX/8xH;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v6, v0, LX/5nz;->A02:LX/BSw;

    invoke-static {}, LX/8xH;->A00()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, LX/GqB;

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5, v4}, LX/8xH;->A01(LX/8xH;Ljava/util/List;)V

    invoke-virtual {v5}, LX/8xH;->A0E()LX/6mb;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
