.class public final LX/SQ0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callback:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic $dataclassParams:Ljava/lang/String;

.field public final synthetic $groupIndex:Ljava/lang/Integer;

.field public final synthetic $localDataId:Ljava/lang/Long;

.field public final synthetic $mailboxTam:LX/28N;

.field public final synthetic $priority:I

.field public final synthetic $reaction:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxCallback;LX/28N;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/SQ0;->$mailboxTam:LX/28N;

    iput-object p5, p0, LX/SQ0;->$reaction:Ljava/lang/String;

    iput-object p4, p0, LX/SQ0;->$localDataId:Ljava/lang/Long;

    iput-object p3, p0, LX/SQ0;->$groupIndex:Ljava/lang/Integer;

    iput-object p6, p0, LX/SQ0;->$dataclassParams:Ljava/lang/String;

    iput p7, p0, LX/SQ0;->$priority:I

    iput-object p1, p0, LX/SQ0;->$callback:Lcom/facebook/msys/mca/MailboxCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v0, p0, LX/SQ0;->$mailboxTam:LX/28N;

    iget-object v4, p0, LX/SQ0;->$reaction:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v2, p0, LX/SQ0;->$localDataId:Ljava/lang/Long;

    iget-object v3, p0, LX/SQ0;->$groupIndex:Ljava/lang/Integer;

    iget-object v5, p0, LX/SQ0;->$dataclassParams:Ljava/lang/String;

    iget v6, p0, LX/SQ0;->$priority:I

    iget-object v1, p0, LX/SQ0;->$callback:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual/range {v0 .. v8}, LX/28N;->A0R(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
