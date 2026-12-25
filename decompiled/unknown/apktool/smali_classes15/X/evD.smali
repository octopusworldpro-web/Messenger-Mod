.class public final synthetic LX/evD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultDrmSessionManager$PreacquiredSessionReference$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/9ud;

.field public final synthetic A01:LX/eKR;


# direct methods
.method public synthetic constructor <init>(LX/9ud;LX/eKR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/evD;->A01:LX/eKR;

    iput-object p1, p0, LX/evD;->A00:LX/9ud;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/evD;->A01:LX/eKR;

    iget-object v4, p0, LX/evD;->A00:LX/9ud;

    iget-object v3, v5, LX/eKR;->A03:LX/eKS;

    iget v0, v3, LX/eKS;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/eKR;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/eKS;->A03:Landroid/os/Looper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/eKR;->A02:LX/ACL;

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/eKS;->A02(Landroid/os/Looper;LX/9ud;LX/eKS;LX/ACL;Z)LX/BV9;

    move-result-object v0

    iput-object v0, v5, LX/eKR;->A00:LX/BV9;

    iget-object v0, v3, LX/eKS;->A0F:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
