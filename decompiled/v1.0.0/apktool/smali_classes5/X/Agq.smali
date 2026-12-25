.class public final LX/Agq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# static fields
.field public static final A00:LX/Agq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Agq;

    invoke-direct {v0}, LX/Agq;-><init>()V

    sput-object v0, LX/Agq;->A00:LX/Agq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->isValid()Z

    return-void
.end method
