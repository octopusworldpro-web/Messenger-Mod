.class public final LX/StJ;
.super LX/3G7;
.source ""


# static fields
.field public static final A07:LX/1Yc;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/BmA;

.field public final A03:LX/Bib;

.field public final A04:LX/9i4;

.field public final A05:Z

.field public final A06:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/UwJ;->A00:LX/UwJ;

    invoke-static {v0, v1}, LX/Sfw;->A0f(LX/4cR;Z)LX/1Yc;

    move-result-object v0

    sput-object v0, LX/StJ;->A07:LX/1Yc;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BmA;LX/Bib;LX/9i4;IZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/StJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/StJ;->A03:LX/Bib;

    iput-object p5, p0, LX/StJ;->A04:LX/9i4;

    iput-object p3, p0, LX/StJ;->A02:LX/BmA;

    iput-boolean p7, p0, LX/StJ;->A05:Z

    iput p6, p0, LX/StJ;->A00:I

    iput-object p2, p0, LX/StJ;->A06:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v4, 0x102e2

    const v3, 0x282d3

    const/4 v2, 0x0

    iget-object v0, p0, LX/StJ;->A03:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A25:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/BEc;->A00(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v4}, LX/KDA;->A0k(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/StJ;->A04:LX/9i4;

    iget-object v0, v0, LX/9i4;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/9i8;->A00(LX/9i9;Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v1

    iget-boolean v0, p0, LX/StJ;->A05:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1a000a

    invoke-static {p1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    :goto_1
    int-to-float v4, v0

    new-instance v3, LX/StK;

    invoke-direct {v3, v1}, LX/StK;-><init>(I)V

    sget-object v2, LX/StJ;->A07:LX/1Yc;

    const/4 v1, 0x5

    new-instance v0, LX/StL;

    invoke-direct {v0, p0, v4, v1}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/StJ;->A06:LX/1Yw;

    invoke-static {v0, v3, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method
