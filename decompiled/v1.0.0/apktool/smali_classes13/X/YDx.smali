.class public final LX/YDx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpCardStackController$start$1"


# instance fields
.field public final synthetic A00:LX/XeP;


# direct methods
.method public constructor <init>(LX/XeP;)V
    .locals 0

    iput-object p1, p0, LX/YDx;->A00:LX/XeP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YDx;->A00:LX/XeP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/XeP;->A06(LX/XeP;Z)V

    return-void
.end method
