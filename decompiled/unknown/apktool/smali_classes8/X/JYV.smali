.class public final LX/JYV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestrictedListFetcher$getRestrictedListViaGraphQL$futureCallback$1$onFailure$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Throwable;

.field public final synthetic A01:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/j4H;)V
    .locals 0

    iput-object p2, p0, LX/JYV;->A01:LX/j4H;

    iput-object p1, p0, LX/JYV;->A00:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JYV;->A01:LX/j4H;

    const/4 v1, 0x0

    iget-object v0, p0, LX/JYV;->A00:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
