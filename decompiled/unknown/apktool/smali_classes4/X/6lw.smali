.class public final LX/6lw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomeDrawerBadgeController$scheduleBadging$2"


# instance fields
.field public final synthetic A00:LX/1zU;


# direct methods
.method public constructor <init>(LX/1zU;)V
    .locals 0

    iput-object p1, p0, LX/6lw;->A00:LX/1zU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/6lw;->A00:LX/1zU;

    iget-object v0, v2, LX/1zU;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ds;

    iget-object v0, v2, LX/1zU;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
