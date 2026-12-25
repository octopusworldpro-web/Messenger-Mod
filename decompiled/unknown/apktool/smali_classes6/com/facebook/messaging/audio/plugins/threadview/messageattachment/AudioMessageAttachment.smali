.class public final Lcom/facebook/messaging/audio/plugins/threadview/messageattachment/AudioMessageAttachment;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Dra;LX/fKe;LX/DsY;LX/Bib;)LX/CIg;
    .locals 2

    invoke-static {p5, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CIg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CIg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/CIg;->A05:LX/Bib;

    iput-object p2, v1, LX/CIg;->A02:LX/Dra;

    iput-object p3, v1, LX/CIg;->A03:LX/fKe;

    iput-object p1, v1, LX/CIg;->A01:LX/Bq2;

    iput-object p4, v1, LX/CIg;->A04:LX/DsY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
