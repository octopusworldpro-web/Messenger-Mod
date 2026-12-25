.class public final LX/43B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecureMessageOverWAMailboxImpl$handleOfflineMarkerCompletionEvent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1oz;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1oz;Ljava/lang/Integer;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/43B;->A01:LX/1oz;

    iput p3, p0, LX/43B;->A00:I

    iput-object p2, p0, LX/43B;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/43B;->A01:LX/1oz;

    iget v1, p0, LX/43B;->A00:I

    iget-object v0, p0, LX/43B;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/1oz;->A02(LX/1oz;Ljava/lang/Integer;I)V

    return-void
.end method
