.class public final synthetic LX/eza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda35"


# instance fields
.field public final synthetic A00:LX/8P3;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/8P3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eza;->A00:LX/8P3;

    iput-boolean p2, p0, LX/eza;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/eza;->A00:LX/8P3;

    iget-boolean v0, p0, LX/eza;->A01:Z

    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    return-void
.end method
