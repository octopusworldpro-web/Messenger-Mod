.class public final LX/SCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysAdvancedCryptoImageForwardHelper$processImagesForXMA$2"


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, LX/SCt;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/SCt;->A01:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SCt;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/SCt;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
