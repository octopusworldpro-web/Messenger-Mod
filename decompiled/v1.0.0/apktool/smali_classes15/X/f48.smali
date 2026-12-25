.class public final synthetic LX/f48;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda41"


# instance fields
.field public final synthetic A00:LX/8P3;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/8P3;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f48;->A00:LX/8P3;

    iput-boolean p3, p0, LX/f48;->A02:Z

    iput-object p2, p0, LX/f48;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f48;->A00:LX/8P3;

    iget-boolean v0, p0, LX/f48;->A02:Z

    iget-object v1, p0, LX/f48;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    return-void
.end method
