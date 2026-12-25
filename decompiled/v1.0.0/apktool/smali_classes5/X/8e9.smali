.class public final LX/8e9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractListenableFutureFbLoader$postCachedResult$1"


# instance fields
.field public final synthetic A00:LX/cIB;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/cIB;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, LX/8e9;->A00:LX/cIB;

    iput-object p2, p0, LX/8e9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/8e9;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/8e9;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/8e9;->A00:LX/cIB;

    iget-object v0, v3, LX/cIB;->A01:LX/SYm;

    iget-object v2, p0, LX/8e9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/8e9;->A02:Ljava/lang/Object;

    invoke-interface {v0, v2, v1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/8e9;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/cIB;->A01:LX/SYm;

    invoke-interface {v0, v2, v1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
