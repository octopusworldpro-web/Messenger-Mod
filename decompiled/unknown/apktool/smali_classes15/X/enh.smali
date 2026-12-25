.class public final synthetic LX/enh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultDrmSessionManager$PreacquiredSessionReference$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/eKR;


# direct methods
.method public synthetic constructor <init>(LX/eKR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enh;->A00:LX/eKR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/enh;->A00:LX/eKR;

    iget-boolean v0, v2, LX/eKR;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/eKR;->A00:LX/BV9;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/eKR;->A02:LX/ACL;

    invoke-interface {v1, v0}, LX/BV9;->G37(LX/ACL;)V

    :cond_0
    iget-object v0, v2, LX/eKR;->A03:LX/eKS;

    iget-object v0, v0, LX/eKS;->A0F:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/eKR;->A01:Z

    :cond_1
    return-void
.end method
