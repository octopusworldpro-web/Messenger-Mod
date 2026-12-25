.class public final LX/iHC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownNativeGameBinding$resolveStartStageRefsForSession$2$1"


# instance fields
.field public final synthetic A00:LX/hDx;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/j4H;


# direct methods
.method public constructor <init>(LX/hDx;Ljava/lang/String;LX/j4H;)V
    .locals 0

    iput-object p3, p0, LX/iHC;->A02:LX/j4H;

    iput-object p2, p0, LX/iHC;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/iHC;->A00:LX/hDx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iHC;->A02:LX/j4H;

    iget-object v1, p0, LX/iHC;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/iHC;->A00:LX/hDx;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
