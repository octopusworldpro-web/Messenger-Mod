.class public final LX/KEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FF;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/KEA;->$t:I

    iput p4, p0, LX/KEA;->A00:I

    iput-object p3, p0, LX/KEA;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/KEA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/KEA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 6

    iget v0, p0, LX/KEA;->$t:I

    iget v5, p0, LX/KEA;->A00:I

    invoke-static {v5}, LX/2ey;->A05(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/4gO;->A00:LX/Gq7;

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/KEA;->A03:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/KEA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/AQq;

    invoke-direct {v0, v4, v3, v2}, LX/AQq;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    :goto_0
    invoke-static {v5}, LX/2ey;->A04(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/KEA;->A03:Ljava/lang/String;

    const/16 v0, 0x45

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/KEA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    goto :goto_0
.end method
