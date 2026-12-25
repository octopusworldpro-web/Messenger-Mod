.class public final synthetic LX/ezb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda37"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezb;->A01:LX/8P3;

    iput-wide p2, p0, LX/ezb;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ezb;->A01:LX/8P3;

    iget-wide v0, p0, LX/ezb;->A00:J

    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    return-void
.end method
