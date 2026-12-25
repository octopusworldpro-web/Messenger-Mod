.class public final LX/erI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSDKController$tryInitializingPayments$1"


# instance fields
.field public final synthetic A00:LX/e9Y;


# direct methods
.method public constructor <init>(LX/e9Y;)V
    .locals 0

    iput-object p1, p0, LX/erI;->A00:LX/e9Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/erI;->A00:LX/e9Y;

    iget-object v1, v0, LX/e9Y;->A03:LX/fSl;

    if-eqz v1, :cond_0

    sget-object v0, LX/dCr;->A05:LX/dCr;

    invoke-interface {v1, v0}, LX/fSl;->GEi(LX/dCr;)V

    :cond_0
    return-void
.end method
