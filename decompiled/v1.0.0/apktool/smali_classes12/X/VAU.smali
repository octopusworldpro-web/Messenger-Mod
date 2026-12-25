.class public final LX/VAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapMinuteTickKt$useMinuteTick$1$advance$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/2Zw;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2Zw;)V
    .locals 0

    iput-object p2, p0, LX/VAU;->A01:LX/2Zw;

    iput-object p1, p0, LX/VAU;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/VAU;->A01:LX/2Zw;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/VAU;->A00:Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
