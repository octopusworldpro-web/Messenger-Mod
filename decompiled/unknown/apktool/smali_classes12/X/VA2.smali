.class public final LX/VA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFragment$resolveThreadAsync$1"


# instance fields
.field public final synthetic A00:LX/VZy;

.field public final synthetic A01:LX/Txs;


# direct methods
.method public constructor <init>(LX/VZy;LX/Txs;)V
    .locals 0

    iput-object p1, p0, LX/VA2;->A00:LX/VZy;

    iput-object p2, p0, LX/VA2;->A01:LX/Txs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/VA2;->A00:LX/VZy;

    iget-object v0, p0, LX/VA2;->A01:LX/Txs;

    invoke-interface {v1, v0}, LX/VZy;->Fay(LX/Txs;)V

    return-void
.end method
