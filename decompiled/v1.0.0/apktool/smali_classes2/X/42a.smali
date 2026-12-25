.class public final synthetic LX/42a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationLoggerV2Api$$ExternalSyntheticLambda14"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/24h;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LX/24h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/42a;->A01:LX/24h;

    iput-object p1, p0, LX/42a;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/42a;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/42a;->A01:LX/24h;

    iget-object v3, p0, LX/42a;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/42a;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/24h;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0l(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v2}, LX/24h;->A00(LX/24h;Ljava/lang/Object;)LX/2WK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2WK;->A00(Landroid/app/Activity;)V

    return-void
.end method
