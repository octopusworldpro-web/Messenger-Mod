.class public final LX/2Qc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/2Qc;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BreakpadFatalJavaExceptionDescriptionHandler$Companion$breakpadHandlerRegistrationRunnable$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Qc;

    invoke-direct {v0}, LX/2Qc;-><init>()V

    sput-object v0, LX/2Qc;->A00:LX/2Qc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/facebook/simplejni/fataljavaexceptiondescriptionhandler/breakpad/BreakpadFatalJavaExceptionDescriptionHandler;->registerBreakpadFatalJavaExceptionDescriptionHandler()V

    return-void
.end method
