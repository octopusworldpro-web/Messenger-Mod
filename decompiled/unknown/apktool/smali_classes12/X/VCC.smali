.class public final LX/VCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSplashViewKComponent$render$1$runnable$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/CB1;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/CB1;)V
    .locals 0

    iput-object p3, p0, LX/VCC;->A02:LX/CB1;

    iput-object p1, p0, LX/VCC;->A01:LX/2Zw;

    iput-object p2, p0, LX/VCC;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCC;->A02:LX/CB1;

    iget-object v1, p0, LX/VCC;->A01:LX/2Zw;

    iget-object v0, p0, LX/VCC;->A00:LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->A01()V

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/CB1;->A00:LX/RH5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RH5;->A00()V

    :cond_0
    return-void
.end method
