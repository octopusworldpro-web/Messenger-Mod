.class public final synthetic LX/42b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationLoggerV2Api$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:LX/24h;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/24h;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42b;->A00:LX/24h;

    iput-object p3, p0, LX/42b;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/42b;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/42b;->A00:LX/24h;

    iget-object v2, p0, LX/42b;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/42b;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/24h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WK;

    iget-object v0, v0, LX/2WK;->A01:LX/2WM;

    invoke-virtual {v0, v1, v2}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
