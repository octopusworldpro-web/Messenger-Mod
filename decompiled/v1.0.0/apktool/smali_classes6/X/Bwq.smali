.class public final LX/Bwq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LivePromptBannerDataSource$refetch$1"


# instance fields
.field public final synthetic A00:LX/Bwp;


# direct methods
.method public constructor <init>(LX/Bwp;)V
    .locals 0

    iput-object p1, p0, LX/Bwq;->A00:LX/Bwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Bwq;->A00:LX/Bwp;

    iget-boolean v0, v1, LX/Bwp;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Bwp;->A00(LX/Bwp;)V

    :cond_0
    return-void
.end method
