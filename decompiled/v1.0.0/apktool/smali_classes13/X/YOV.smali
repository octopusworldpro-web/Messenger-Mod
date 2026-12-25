.class public final LX/YOV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacecastDebugOverlayViewController$updateOverlay$1"


# instance fields
.field public final synthetic A00:LX/XVO;

.field public final synthetic A01:Ljava/lang/CharSequence;

.field public final synthetic A02:Ljava/lang/CharSequence;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XVO;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YOV;->A00:LX/XVO;

    iput-object p2, p0, LX/YOV;->A02:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/YOV;->A01:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/YOV;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YOV;->A00:LX/XVO;

    iget-object v2, p0, LX/YOV;->A02:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/YOV;->A01:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/YOV;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/XVO;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
