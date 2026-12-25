.class public final LX/3hb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/msys/mca/MailboxCallback;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3hb;->A02:Ljava/lang/Integer;

    iput p3, p0, LX/3hb;->A00:I

    iput-object p1, p0, LX/3hb;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    return-void
.end method
