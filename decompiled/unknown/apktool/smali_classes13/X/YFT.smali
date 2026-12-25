.class public final LX/YFT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapDialSlotPainter$turnLayersOff$1"


# instance fields
.field public final synthetic A00:LX/XP3;


# direct methods
.method public constructor <init>(LX/XP3;)V
    .locals 0

    iput-object p1, p0, LX/YFT;->A00:LX/XP3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YFT;->A00:LX/XP3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XP3;->A0G:Z

    invoke-static {v1, v0}, LX/XP3;->A00(LX/XP3;Z)V

    return-void
.end method
