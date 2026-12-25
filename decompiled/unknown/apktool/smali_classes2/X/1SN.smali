.class public final LX/1SN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/1SN;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbLithoStartupConfiguration$ensureSetup$8"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SN;

    invoke-direct {v0}, LX/1SN;-><init>()V

    sput-object v0, LX/1SN;->A00:LX/1SN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->warmUp(Landroid/content/Context;)V

    return-void
.end method
