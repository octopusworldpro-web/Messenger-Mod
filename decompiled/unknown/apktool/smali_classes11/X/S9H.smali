.class public final LX/S9H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMediaMessageClickHandler$openMedia$mediaViewerListener$1$onSendToChat$1$2"


# instance fields
.field public final synthetic A00:LX/9MU;


# direct methods
.method public constructor <init>(LX/9MU;)V
    .locals 0

    iput-object p1, p0, LX/S9H;->A00:LX/9MU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/S9H;->A00:LX/9MU;

    iget-object v1, v0, LX/9MU;->A02:Landroid/content/Context;

    const v0, 0x7f145560

    invoke-static {v1, v0}, LX/MnE;->A0z(Landroid/content/Context;I)V

    return-void
.end method
