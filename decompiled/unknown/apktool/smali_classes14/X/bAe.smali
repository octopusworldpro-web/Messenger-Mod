.class public final LX/bAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/ab6;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/3F1;

.field public final synthetic A06:LX/3F1;


# direct methods
.method public constructor <init>(LX/ab6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/3F1;LX/3F1;DD)V
    .locals 0

    iput-object p1, p0, LX/bAe;->A02:LX/ab6;

    iput-wide p6, p0, LX/bAe;->A00:D

    iput-wide p8, p0, LX/bAe;->A01:D

    iput-object p4, p0, LX/bAe;->A05:LX/3F1;

    iput-object p5, p0, LX/bAe;->A06:LX/3F1;

    iput-object p2, p0, LX/bAe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/bAe;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/bAe;->A02:LX/ab6;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-wide v4, p0, LX/bAe;->A00:D

    iget-wide v2, p0, LX/bAe;->A01:D

    iget-object v10, p0, LX/bAe;->A05:LX/3F1;

    iget-object v9, p0, LX/bAe;->A06:LX/3F1;

    iget-object v8, p0, LX/bAe;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/bAe;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/aBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/aBX;->A02:J

    iput-wide v4, v1, LX/aBX;->A00:D

    iput-wide v2, v1, LX/aBX;->A01:D

    iput-object v10, v1, LX/aBX;->A05:LX/3F1;

    iput-object v9, v1, LX/aBX;->A06:LX/3F1;

    iput-object v8, v1, LX/aBX;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/aBX;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/ab6;->A00:LX/aBX;

    return-void

    :cond_0
    iget-object v1, p0, LX/bAe;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
