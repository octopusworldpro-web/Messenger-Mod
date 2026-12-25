.class public final synthetic LX/exw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2Device$$ExternalSyntheticLambda13"


# instance fields
.field public final synthetic A00:LX/dEI;

.field public final synthetic A01:LX/dt0;


# direct methods
.method public synthetic constructor <init>(LX/dEI;LX/dt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/exw;->A01:LX/dt0;

    iput-object p1, p0, LX/exw;->A00:LX/dEI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/exw;->A01:LX/dt0;

    iget-object v1, p0, LX/exw;->A00:LX/dEI;

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    invoke-virtual {v2, v1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void
.end method
