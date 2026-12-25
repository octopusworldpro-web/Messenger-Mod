.class public final LX/P43;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VirtualCardApi$bindCreditCard$1$2"


# instance fields
.field public final synthetic A00:LX/PeS;

.field public final synthetic A01:LX/j4H;


# direct methods
.method public constructor <init>(LX/PeS;LX/j4H;)V
    .locals 0

    iput-object p2, p0, LX/P43;->A01:LX/j4H;

    iput-object p1, p0, LX/P43;->A00:LX/PeS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P43;->A01:LX/j4H;

    iget-object v2, p0, LX/P43;->A00:LX/PeS;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/PeS;->BqU()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2}, LX/PeS;->Bqc()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v3, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
