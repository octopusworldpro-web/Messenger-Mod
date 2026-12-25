.class public final LX/eAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnModeChangedListener;


# instance fields
.field public final synthetic A00:LX/e8a;


# direct methods
.method public constructor <init>(LX/e8a;)V
    .locals 0

    iput-object p1, p0, LX/eAt;->A00:LX/e8a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onModeChanged(I)V
    .locals 1

    iget-object v0, p0, LX/eAt;->A00:LX/e8a;

    invoke-static {v0, p1}, LX/e8a;->A04(LX/e8a;I)V

    return-void
.end method
