.class public final synthetic LX/S8e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommitContentHandler$DownloadFutureCallback$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/S4d;


# direct methods
.method public constructor <init>(LX/S4d;)V
    .locals 0

    iput-object p1, p0, LX/S8e;->A00:LX/S4d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S8e;->A00:LX/S4d;

    sget-object v0, LX/0Jc;->$redex_init_class:LX/0Jc;

    iget v0, v1, LX/S4d;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/S4d;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->releasePermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
