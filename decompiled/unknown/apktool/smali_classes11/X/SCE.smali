.class public final LX/SCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerAccountSearchFragment$searchForAccounts$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/Q5v;

.field public final synthetic A01:LX/3Lg;


# direct methods
.method public constructor <init>(LX/Q5v;LX/3Lg;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/SCE;->A00:LX/Q5v;

    iput-object p2, p0, LX/SCE;->A01:LX/3Lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SCE;->A00:LX/Q5v;

    iget-object v0, p0, LX/SCE;->A01:LX/3Lg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3Lg;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Q5v;->A04(LX/Q5v;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
