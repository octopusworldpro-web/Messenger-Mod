.class public final LX/G4K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaFileDownloader$downloadMedia$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/FRp;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/FRp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/G4K;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/G4K;->A01:LX/FRp;

    iput-object p4, p0, LX/G4K;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/G4K;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G4K;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v2, p0, LX/G4K;->A01:LX/FRp;

    iget-object v1, p0, LX/G4K;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/G4K;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/FRp;->A00(Landroid/content/Context;LX/FRp;Ljava/lang/String;)LX/ELO;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
