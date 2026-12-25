.class public final LX/ewO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImpl$seekTo$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/eUN;


# direct methods
.method public constructor <init>(LX/eUN;I)V
    .locals 0

    iput-object p1, p0, LX/ewO;->A01:LX/eUN;

    iput p2, p0, LX/ewO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/ewO;->A01:LX/eUN;

    iget-object v2, v0, LX/eUN;->A00:LX/BVu;

    iget v0, p0, LX/ewO;->A00:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/BVi;->GDo(J)V

    return-void
.end method
