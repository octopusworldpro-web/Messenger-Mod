.class public final LX/VCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseCalendarCardComponent$render$1$runnable$1"


# instance fields
.field public final synthetic A00:LX/0qM;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2Zw;


# direct methods
.method public constructor <init>(LX/0qM;LX/2qU;LX/2Zw;)V
    .locals 0

    iput-object p3, p0, LX/VCH;->A02:LX/2Zw;

    iput-object p2, p0, LX/VCH;->A01:LX/2qU;

    iput-object p1, p0, LX/VCH;->A00:LX/0qM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/VCH;->A02:LX/2Zw;

    iget-object v2, p0, LX/VCH;->A00:LX/0qM;

    const/16 v1, 0x8

    new-instance v0, LX/PNd;

    invoke-direct {v0, v2, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/VCH;->A01:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
