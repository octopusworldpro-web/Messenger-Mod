.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/theme/tam/TamThemeChangeAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/bGr;
    .locals 3

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    sget-object v2, LX/6sN;->A0f:LX/6sN;

    if-nez p0, :cond_0

    const v0, 0x7f140cc1

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v1, LX/bGr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bGr;->A00:LX/6sN;

    iput-object p0, v1, LX/bGr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
