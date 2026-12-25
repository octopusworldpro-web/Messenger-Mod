.class public final LX/kVW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/facebook/msys/mca/Mailbox;

.field public A02:Lcom/facebook/msys/mci/AccountSession;

.field public A03:LX/Ts0;

.field public A04:LX/kVc;

.field public A05:LX/j5k;

.field public A06:LX/Sa7;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AccountSession;LX/Ts0;LX/kVc;LX/j5k;LX/Sa7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/kVW;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/kVW;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/kVW;->A06:LX/Sa7;

    iput-object p10, p0, LX/kVW;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/kVW;->A03:LX/Ts0;

    iput-object p6, p0, LX/kVW;->A05:LX/j5k;

    iput-object p2, p0, LX/kVW;->A01:Lcom/facebook/msys/mca/Mailbox;

    iput-object p3, p0, LX/kVW;->A02:Lcom/facebook/msys/mci/AccountSession;

    iput-object p5, p0, LX/kVW;->A04:LX/kVc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
