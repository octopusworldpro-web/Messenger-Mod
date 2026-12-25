.class public final LX/SCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageCardConverter$maybeFetchViewersForSearchFiltering$1$onFailure$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Throwable;

.field public final synthetic A01:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/j4H;)V
    .locals 0

    iput-object p2, p0, LX/SCr;->A01:LX/j4H;

    iput-object p1, p0, LX/SCr;->A00:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SCr;->A01:LX/j4H;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/SCr;->A00:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
