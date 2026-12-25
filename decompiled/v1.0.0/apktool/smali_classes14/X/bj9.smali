.class public final LX/bj9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArmadilloMediaDownloader$streamingDownload$1$callback$1"


# instance fields
.field public final synthetic A00:LX/c9R;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/c9R;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bj9;->A00:LX/c9R;

    iput-object p2, p0, LX/bj9;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/bj9;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bj9;->A00:LX/c9R;

    iget-object v1, p0, LX/bj9;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/bj9;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/c9R;->FhQ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
