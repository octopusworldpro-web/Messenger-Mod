.class public final LX/1Lv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/8Ol;

.field public final synthetic A04:LX/1EH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/8Ol;LX/1EH;I)V
    .locals 0

    iput-object p4, p0, LX/1Lv;->A04:LX/1EH;

    iput p5, p0, LX/1Lv;->A00:I

    iput-object p1, p0, LX/1Lv;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/1Lv;->A03:LX/8Ol;

    iput-object p2, p0, LX/1Lv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/facebook/msys/mca/SlimMailbox;

    iget v0, p0, LX/1Lv;->A00:I

    const/16 v4, 0x3e8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v3, p0, LX/1Lv;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/1Lv;->A03:LX/8Ol;

    iget-object v0, p0, LX/1Lv;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1ki;

    invoke-direct {v1, v0, v2}, LX/1ki;-><init>(Lkotlin/jvm/functions/Function1;LX/8Ol;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v4, v3, v1}, Lcom/facebook/msys/mca/SlimMailbox;->databaseExecute(ZILjava/lang/String;Lcom/facebook/msys/mca/DatabaseCallback;)V

    return-void
.end method
