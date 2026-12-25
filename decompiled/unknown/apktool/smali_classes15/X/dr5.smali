.class public final LX/dr5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/UiV;

.field public A04:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

.field public A05:LX/dcX;

.field public A06:LX/dcY;

.field public A07:LX/dxb;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/9un;->A0o:LX/9un;

    sget-object v1, LX/9uo;->A08:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    sput-object v0, LX/dr5;->A0A:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 11

    iget-object v0, p0, LX/dr5;->A05:LX/dcX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dcX;->A00:LX/drC;

    iget-object v0, v0, LX/drC;->A07:LX/dcU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dcU;->A00:LX/e9U;

    iget-object v0, v0, LX/e9U;->A09:LX/fOJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOJ;->EPf()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/dr5;->A08:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/dr5;->A08:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/dr5;->A09:Z

    iget-object v0, p0, LX/dr5;->A06:LX/dcY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dcY;->A00:LX/drC;

    iget-object v0, v0, LX/drC;->A08:LX/dh2;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/dh2;->A01:LX/e9U;

    iget-object v1, v0, LX/dh2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/e9U;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_2
    iget-object v2, p0, LX/dr5;->A03:LX/UiV;

    new-instance v0, LX/6X1;

    invoke-direct {v0, p0}, LX/6X1;-><init>(LX/dr5;)V

    iput-object v0, v2, LX/UiV;->A00:LX/SYm;

    const/16 v0, 0x64

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, LX/dcQ;

    invoke-direct {v0, v1}, LX/dcQ;-><init>([I)V

    iput-object v0, v2, LX/UiV;->A01:LX/dcQ;

    iget-object v1, p0, LX/dr5;->A05:LX/dcX;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/dcX;->A00:LX/drC;

    iget-object v0, v0, LX/drC;->A07:LX/dcU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/dcU;->A00:LX/e9U;

    iget-object v0, v0, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/e7f;->A0A:Lcom/facebook/messaging/media/folder/Folder;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/facebook/messaging/media/folder/Folder;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/dr5;->A04:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v8, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0S:Z

    iget-boolean v10, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0T:Z

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0U:Z

    xor-int/lit8 v9, v0, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/dcX;->A00:LX/drC;

    iget-object v0, v0, LX/drC;->A07:LX/dcU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dcU;->A00:LX/e9U;

    iget-object v3, v0, LX/e9U;->A0e:LX/915;

    if-eqz v3, :cond_4

    const/4 v1, 0x3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v5}, LX/BFj;->A01(LX/915;IZ)LX/9un;

    move-result-object v1

    sget-object v0, LX/9uo;->A07:LX/9uo;

    new-instance v5, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v5, v1, v0, v4}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/dr5;->A07:LX/dxb;

    iget-boolean v0, v1, LX/dxb;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/dxb;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x54009a

    const-string v0, "media_load_start"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/dr5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x7fffffff

    new-instance v4, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;-><init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;IZZZ)V

    invoke-virtual {v2, v0, v4}, LX/UiV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;)V

    return-void

    :cond_4
    sget-object v5, LX/dr5;->A0A:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    move-object v6, v4

    goto :goto_0
.end method
