.class public final LX/Kyu;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Kyz;

    invoke-direct {v0, v1}, LX/Kyz;-><init>(I)V

    sput-object v0, LX/Kyu;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v1, LX/MID;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/MID;-><init>(LX/Kyu;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/3Ao;->A08()V

    :cond_0
    return-object v3
.end method
