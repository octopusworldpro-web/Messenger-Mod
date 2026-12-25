.class public final LX/SHU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchResultsAnnouncer$onResultsSettled$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/RP6;

.field public final synthetic A02:LX/Pnk;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/RP6;LX/Pnk;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/SHU;->A02:LX/Pnk;

    iput-object p2, p0, LX/SHU;->A01:LX/RP6;

    iput-object p1, p0, LX/SHU;->A00:Landroid/view/View;

    iput-object p4, p0, LX/SHU;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/SHU;->A02:LX/Pnk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Pnk;->A04:Ljava/lang/Runnable;

    iput-object v0, v1, LX/Pnk;->A02:LX/RP6;

    iget-boolean v0, v1, LX/Pnk;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SHU;->A01:LX/RP6;

    iput-object v0, v1, LX/Pnk;->A01:LX/RP6;

    iget-object v3, v1, LX/Pnk;->A05:LX/j4H;

    iget-object v2, p0, LX/SHU;->A00:Landroid/view/View;

    iget-object v1, v1, LX/Pnk;->A06:LX/j4H;

    iget-object v0, p0, LX/SHU;->A03:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
