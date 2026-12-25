.class public final LX/40o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroNativeRequestInterceptor$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;)V
    .locals 0

    iput-object p1, p0, LX/40o;->A00:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/40o;->A00:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    invoke-static {v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->access$onNuxPreferencesInitialized(Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;)V

    return-void
.end method
