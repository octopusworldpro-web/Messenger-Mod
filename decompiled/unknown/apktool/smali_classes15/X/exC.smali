.class public final LX/exC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMontageListFetcher$setupMontageListLoader$1$onLoadFailed$1"


# instance fields
.field public final synthetic A00:LX/7W0;

.field public final synthetic A01:LX/SXB;


# direct methods
.method public constructor <init>(LX/7W0;LX/SXB;)V
    .locals 0

    iput-object p2, p0, LX/exC;->A01:LX/SXB;

    iput-object p1, p0, LX/exC;->A00:LX/7W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/exC;->A01:LX/SXB;

    iget-object v0, p0, LX/exC;->A00:LX/7W0;

    invoke-interface {v1, v0}, LX/SXB;->FNl(LX/7W0;)V

    return-void
.end method
