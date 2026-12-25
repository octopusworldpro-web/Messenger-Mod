.class public final synthetic LX/AEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda7"


# instance fields
.field public final synthetic A00:LX/9ud;

.field public final synthetic A01:LX/dsP;

.field public final synthetic A02:LX/A9Z;


# direct methods
.method public synthetic constructor <init>(LX/9ud;LX/dsP;LX/A9Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/AEh;->A02:LX/A9Z;

    iput-object p1, p0, LX/AEh;->A00:LX/9ud;

    iput-object p2, p0, LX/AEh;->A01:LX/dsP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/AEh;->A02:LX/A9Z;

    iget-object v2, p0, LX/AEh;->A00:LX/9ud;

    iget-object v1, p0, LX/AEh;->A01:LX/dsP;

    iget-object v0, v0, LX/A9Z;->A01:LX/l0S;

    invoke-interface {v0, v2, v1}, LX/l0S;->onVideoInputFormatChanged(LX/9ud;LX/dsP;)V

    return-void
.end method
