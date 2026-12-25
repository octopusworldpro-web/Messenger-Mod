.class public final LX/Dj7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BiimThreadActionSystemDataSource$threadActionSystemStatusCallback$1$1"


# instance fields
.field public final synthetic A00:LX/BwT;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxNullable;


# direct methods
.method public constructor <init>(LX/BwT;Lcom/facebook/msys/mca/MailboxNullable;)V
    .locals 0

    iput-object p2, p0, LX/Dj7;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p1, p0, LX/Dj7;->A00:LX/BwT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/Dj7;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    iget-object v2, p0, LX/Dj7;->A00:LX/BwT;

    if-lez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/4fW;->A00(Ljava/lang/String;)LX/4fW;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/4fW;->A03:LX/4fW;

    :cond_1
    invoke-virtual {v2, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
