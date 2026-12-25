.class public final LX/Dmu;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/Dmu;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Dmu;->$t:I

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast p3, LX/4I3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/Dmu;

    invoke-direct {v1, v0, p3}, LX/Dmu;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/Dmu;->A01:Ljava/lang/Object;

    iput v2, v1, LX/Dmu;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Dmu;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Dmu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v1, p0, LX/Dmu;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/500;->A01(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/Dmu;->A01:Ljava/lang/Object;

    iget v1, p0, LX/Dmu;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/CTd;->A00:LX/CTd;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/PinSetupViewData$FragmentResult;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/PinSetupViewData$FragmentResult;->A00:I

    iput-boolean v0, v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/PinSetupViewData$FragmentResult;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
