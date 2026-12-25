.class public final LX/YDZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSPopoverView$AUTO_DISMISS_RUNNABLE$1"


# instance fields
.field public final synthetic A00:LX/WB7;


# direct methods
.method public constructor <init>(LX/WB7;)V
    .locals 0

    iput-object p1, p0, LX/YDZ;->A00:LX/WB7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YDZ;->A00:LX/WB7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WB7;->A0C:Z

    iget-object v0, v1, LX/WB7;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/LLU;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/WB7;->A03(I)V

    return-void
.end method
