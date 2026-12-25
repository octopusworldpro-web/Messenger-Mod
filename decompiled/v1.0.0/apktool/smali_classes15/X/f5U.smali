.class public final synthetic LX/f5U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncSurfaceVideoEncoderImpl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/fN1;

.field public final synthetic A02:LX/eaU;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;LX/fN1;LX/eaU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/f5U;->A02:LX/eaU;

    iput-object p2, p0, LX/f5U;->A01:LX/fN1;

    iput-object p1, p0, LX/f5U;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/f5U;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f5U;->A02:LX/eaU;

    iget-object v3, p0, LX/f5U;->A01:LX/fN1;

    iget-object v2, p0, LX/f5U;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/f5U;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v1, v0}, LX/eaU;->A02(Landroid/os/Handler;LX/fN1;LX/eaU;Ljava/lang/String;Z)V

    return-void
.end method
