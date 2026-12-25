.class public final synthetic LX/f6t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2Device$$ExternalSyntheticLambda28"


# instance fields
.field public final synthetic A00:LX/ebN;

.field public final synthetic A01:LX/ebW;

.field public final synthetic A02:LX/dpm;

.field public final synthetic A03:LX/e0t;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/ebN;LX/ebW;LX/dpm;LX/e0t;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f6t;->A01:LX/ebW;

    iput-object p4, p0, LX/f6t;->A03:LX/e0t;

    iput-object p1, p0, LX/f6t;->A00:LX/ebN;

    iput-boolean p5, p0, LX/f6t;->A04:Z

    iput-object p3, p0, LX/f6t;->A02:LX/dpm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/f6t;->A01:LX/ebW;

    iget-object v1, p0, LX/f6t;->A03:LX/e0t;

    iget-object v5, p0, LX/f6t;->A00:LX/ebN;

    iget-boolean v0, p0, LX/f6t;->A04:Z

    iget-object v4, p0, LX/f6t;->A02:LX/dpm;

    :try_start_0
    invoke-static {v2, v5, v1, v0}, LX/ebW;->A0J(LX/ebW;LX/fPr;LX/e0t;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not start the photo."

    new-instance v3, LX/fCH;

    invoke-direct {v3, v0, v1}, LX/fCH;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/ebW;->A0k:LX/AZ4;

    iget-object v1, v4, LX/dpm;->A01:Ljava/util/UUID;

    new-instance v0, LX/ey0;

    invoke-direct {v0, v3, v5}, LX/ey0;-><init>(LX/fCH;LX/ebN;)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method
