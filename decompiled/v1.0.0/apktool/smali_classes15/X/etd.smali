.class public final LX/etd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaUploader$cancel$1"


# instance fields
.field public final synthetic A00:LX/e9H;


# direct methods
.method public constructor <init>(LX/e9H;)V
    .locals 0

    iput-object p1, p0, LX/etd;->A00:LX/e9H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/etd;->A00:LX/e9H;

    iget-object v0, v0, LX/e9H;->A08:LX/fQF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQF;->cancel()V

    :cond_0
    return-void
.end method
