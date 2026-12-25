.class public final synthetic LX/YLq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WarmupPool$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/A8H;

.field public final synthetic A01:LX/7RK;


# direct methods
.method public synthetic constructor <init>(LX/A8H;LX/7RK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/YLq;->A01:LX/7RK;

    iput-object p1, p0, LX/YLq;->A00:LX/A8H;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YLq;->A01:LX/7RK;

    iget-object v0, p0, LX/YLq;->A00:LX/A8H;

    iget-object v1, v0, LX/A8H;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/7RK;->A01(LX/7RK;Ljava/lang/String;Z)LX/A8H;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/7RK;->A06:LX/7RJ;

    iget-object v0, v0, LX/7RJ;->A00:LX/7Oq;

    invoke-static {v1, v0, v2}, LX/7RK;->A05(LX/A8H;LX/7Oq;LX/7RK;)V

    :cond_0
    return-void
.end method
