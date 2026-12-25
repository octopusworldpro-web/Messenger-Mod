.class public final LX/S8N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerAccountSearchFragment$searchForAccounts$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/Q5v;


# direct methods
.method public constructor <init>(LX/Q5v;)V
    .locals 0

    iput-object p1, p0, LX/S8N;->A00:LX/Q5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S8N;->A00:LX/Q5v;

    const-string v0, ""

    invoke-static {v1, v0}, LX/Q5v;->A04(LX/Q5v;Ljava/lang/String;)V

    return-void
.end method
