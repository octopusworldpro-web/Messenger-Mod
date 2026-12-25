.class public final LX/G2z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchWidgetActionHandler$navigateFromLink$1"


# instance fields
.field public final synthetic A00:LX/Fzs;

.field public final synthetic A01:LX/irZ;


# direct methods
.method public constructor <init>(LX/Fzs;LX/irZ;)V
    .locals 0

    iput-object p1, p0, LX/G2z;->A00:LX/Fzs;

    iput-object p2, p0, LX/G2z;->A01:LX/irZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/G2z;->A00:LX/Fzs;

    iget-boolean v0, v1, LX/Fzs;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/Fzs;->A0E:LX/Gnp;

    iget-object v1, p0, LX/G2z;->A01:LX/irZ;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_0
    return-void
.end method
