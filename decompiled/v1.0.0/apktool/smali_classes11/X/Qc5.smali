.class public final LX/Qc5;
.super LX/QrH;
.source ""


# instance fields
.field public final A00:LX/3Fb;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v1, LX/Qc6;

    const-string v0, "com.facebook.platform.action.request.OGMESSAGEPUBLISH_DIALOG"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/QrH;->A00:Ljava/lang/Class;

    iput-object v0, p0, LX/QrH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    iput-object v0, p0, LX/Qc5;->A00:LX/3Fb;

    return-void
.end method
