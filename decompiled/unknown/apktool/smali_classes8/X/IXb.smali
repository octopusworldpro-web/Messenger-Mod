.class public final LX/IXb;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/IXe;

    invoke-direct {v0, v1}, LX/IXe;-><init>(I)V

    sput-object v0, LX/IXb;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00(Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 3

    invoke-static {p0}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, p0, p1, v1, v0}, LX/Gs8;->A00(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3Ao;->A08()V

    :cond_0
    return-object v1
.end method
