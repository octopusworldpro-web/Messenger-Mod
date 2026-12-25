.class public final LX/f52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadJob$startUpload$7$onFailure$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/e9I;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e9I;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/f52;->A02:LX/e9I;

    iput-object p2, p0, LX/f52;->A03:Ljava/lang/String;

    iput p3, p0, LX/f52;->A00:I

    iput p4, p0, LX/f52;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f52;->A02:LX/e9I;

    iget-object v1, p0, LX/f52;->A03:Ljava/lang/String;

    iget v4, p0, LX/f52;->A00:I

    const-string v0, ":"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget v2, p0, LX/f52;->A01:I

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v4, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v5, v3, v2, v0}, LX/e9I;->A06(LX/e9I;Ljava/lang/Exception;IZ)V

    return-void
.end method
