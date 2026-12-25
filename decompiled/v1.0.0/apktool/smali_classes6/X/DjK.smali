.class public final LX/DjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadTypingIndicatorControlFragment$loadTypingIndicatorDisabledAndUpdateUI$1$onCompletion$1"


# instance fields
.field public final synthetic A00:LX/CWc;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxNullable;


# direct methods
.method public constructor <init>(LX/CWc;Lcom/facebook/msys/mca/MailboxNullable;)V
    .locals 0

    iput-object p1, p0, LX/DjK;->A00:LX/CWc;

    iput-object p2, p0, LX/DjK;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/DjK;->A00:LX/CWc;

    iget-object v0, p0, LX/DjK;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x42

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v3, LX/CWc;->A07:Z

    invoke-virtual {v3}, LX/C0S;->A1x()V

    return-void
.end method
