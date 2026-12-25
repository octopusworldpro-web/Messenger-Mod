.class public final LX/bgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillAllFramesInjector$generateKeyPair$1$1"


# instance fields
.field public final synthetic A00:LX/apK;

.field public final synthetic A01:Ljava/security/KeyPair;


# direct methods
.method public constructor <init>(LX/apK;Ljava/security/KeyPair;)V
    .locals 0

    iput-object p1, p0, LX/bgu;->A00:LX/apK;

    iput-object p2, p0, LX/bgu;->A01:Ljava/security/KeyPair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/bgu;->A00:LX/apK;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/apK;->A06:Z

    iget-object v4, p0, LX/bgu;->A01:Ljava/security/KeyPair;

    if-nez v4, :cond_1

    invoke-static {v5}, LX/apK;->A02(LX/apK;)V

    :cond_0
    return-void

    :cond_1
    iput-object v4, v5, LX/apK;->A07:Ljava/security/KeyPair;

    iget-object v1, v5, LX/apK;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/E6y;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/Fi9;

    iget-boolean v0, v2, LX/E6y;->A0c:Z

    if-nez v0, :cond_2

    invoke-static {v1, v5, v2, v4}, LX/apK;->A01(LX/Fi9;LX/apK;LX/E6y;Ljava/security/KeyPair;)V

    goto :goto_0
.end method
