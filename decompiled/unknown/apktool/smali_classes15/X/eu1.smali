.class public final LX/eu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBAdImpressionTracker$Companion$retireCurrent$1"


# instance fields
.field public final synthetic A00:LX/7Ro;


# direct methods
.method public constructor <init>(LX/7Ro;)V
    .locals 0

    iput-object p1, p0, LX/eu1;->A00:LX/7Ro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/7Ro;->A0G:LX/7Ro;

    iget-object v0, p0, LX/eu1;->A00:LX/7Ro;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/7Ro;->A00(LX/7Ro;)V

    :cond_0
    return-void
.end method
