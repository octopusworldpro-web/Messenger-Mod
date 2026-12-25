.class public final LX/kUs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/msys/mca/Mailbox;

.field public A01:Lcom/facebook/msys/mci/AccountSession;

.field public A02:LX/j5k;

.field public A03:LX/Sa7;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AccountSession;LX/j5k;LX/Sa7;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/kUs;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/kUs;->A03:LX/Sa7;

    iput-object p3, p0, LX/kUs;->A02:LX/j5k;

    iput-object p1, p0, LX/kUs;->A00:Lcom/facebook/msys/mca/Mailbox;

    iput-object p2, p0, LX/kUs;->A01:Lcom/facebook/msys/mci/AccountSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
