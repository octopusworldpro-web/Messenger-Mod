.class public final LX/2Rb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1Vl;

.field public final synthetic A01:LX/1TA;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;


# direct methods
.method public constructor <init>(LX/1Vl;LX/1TA;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;)V
    .locals 0

    iput-object p2, p0, LX/2Rb;->A01:LX/1TA;

    iput-object p4, p0, LX/2Rb;->A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    iput-object p1, p0, LX/2Rb;->A00:LX/1Vl;

    iput-object p3, p0, LX/2Rb;->A02:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
