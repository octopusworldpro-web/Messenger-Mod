.class public final LX/bjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArmadilloMediaDownloader$streamingDownload$3$callback$2"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/c9R;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/c9R;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/bjA;->A01:LX/c9R;

    iput-object p3, p0, LX/bjA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/bjA;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bjA;->A01:LX/c9R;

    iget-object v1, p0, LX/bjA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/bjA;->A00:Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, LX/c9R;->FhN(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
