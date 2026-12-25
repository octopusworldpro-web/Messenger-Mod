.class public final LX/YNt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AcceptRequestArmadilloImplementation$evaluate$1$onCompletion$1"


# instance fields
.field public final synthetic A00:LX/3Dx;

.field public final synthetic A01:LX/Vs7;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/3Dx;LX/Vs7;Z)V
    .locals 0

    iput-boolean p3, p0, LX/YNt;->A02:Z

    iput-object p2, p0, LX/YNt;->A01:LX/Vs7;

    iput-object p1, p0, LX/YNt;->A00:LX/3Dx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/YNt;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/YNt;->A01:LX/Vs7;

    iget-object v0, p0, LX/YNt;->A00:LX/3Dx;

    invoke-static {v0, v1}, LX/YAu;->A01(LX/3Dx;LX/Vs7;)V

    :cond_0
    return-void
.end method
