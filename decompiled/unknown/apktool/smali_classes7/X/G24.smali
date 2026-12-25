.class public final synthetic LX/G24;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewProviderFactoryAdapter$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/GlH;

.field public final synthetic A01:LX/G5U;


# direct methods
.method public synthetic constructor <init>(LX/GlH;LX/G5U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G24;->A00:LX/GlH;

    iput-object p2, p0, LX/G24;->A01:LX/G5U;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G24;->A00:LX/GlH;

    iget-object v0, p0, LX/G24;->A01:LX/G5U;

    invoke-interface {v1, v0}, LX/GlH;->onResult(Ljava/lang/Object;)V

    return-void
.end method
