.class public final LX/G27;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBIABEventBusDelegate$addListener$fbListener$1$generated_handleEvent$1"


# instance fields
.field public final synthetic A00:LX/Gk8;

.field public final synthetic A01:LX/fJo;


# direct methods
.method public constructor <init>(LX/Gk8;LX/fJo;)V
    .locals 0

    iput-object p1, p0, LX/G27;->A00:LX/Gk8;

    iput-object p2, p0, LX/G27;->A01:LX/fJo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/G27;->A00:LX/Gk8;

    invoke-interface {v0}, LX/Gk8;->F9R()V

    const/4 v0, 0x0

    throw v0
.end method
