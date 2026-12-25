.class public final LX/2Oy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$scheduleThreadViewPreload$5"


# instance fields
.field public final synthetic A00:LX/1pX;


# direct methods
.method public constructor <init>(LX/1pX;)V
    .locals 0

    iput-object p1, p0, LX/2Oy;->A00:LX/1pX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/2Oy;->A00:LX/1pX;

    iget-object v0, v0, LX/1pX;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1t2;

    iget-object v2, v0, LX/1t2;->A00:Landroid/app/Application;

    sget-object v1, LX/78O;->A0A:LX/1TC;

    sget-object v0, LX/23T;->A00:LX/23T;

    invoke-static {v2, v1, v0}, LX/1XC;->A07(Landroid/content/Context;LX/4KF;LX/4CI;)Z

    return-void
.end method
