.class public final synthetic LX/4bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RageShakeDetector$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/2Ly;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/2Ly;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4bp;->A00:LX/2Ly;

    iput-object p2, p0, LX/4bp;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4bp;->A00:LX/2Ly;

    iget-object v1, p0, LX/4bp;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Ly;->A05:Z

    iget-object v0, v4, LX/2Ly;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Pr;

    const-string v2, "BACKGROUNDED"

    const-string v0, "activity"

    invoke-static {v0, v1}, LX/66o;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1}, LX/2Pr;->A01(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, v4, LX/2Ly;->A03:Ljava/lang/Runnable;

    return-void
.end method
