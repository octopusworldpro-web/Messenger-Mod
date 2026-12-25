.class public final LX/P2E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseHtmlCardWebViewHost$releaseOffscreen$1"


# instance fields
.field public final synthetic A00:LX/OWZ;


# direct methods
.method public constructor <init>(LX/OWZ;)V
    .locals 0

    iput-object p1, p0, LX/P2E;->A00:LX/OWZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P2E;->A00:LX/OWZ;

    iget-object v0, v1, LX/OWZ;->A03:LX/O0q;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/OWZ;->A01(LX/OWZ;)V

    :cond_0
    return-void
.end method
