.class public final LX/bkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pQrImageScan$start$complete$1"


# instance fields
.field public final synthetic A00:LX/B6B;

.field public final synthetic A01:LX/8uS;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/bkM;->A01:LX/8uS;

    iput-object p1, p0, LX/bkM;->A00:LX/B6B;

    iput-object p3, p0, LX/bkM;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/bkM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/bkM;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v3, p0, LX/bkM;->A01:LX/8uS;

    iget-object v6, p0, LX/bkM;->A00:LX/B6B;

    iget-object v5, p0, LX/bkM;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    const/16 v0, 0x49

    new-instance v2, LX/VR2;

    invoke-direct {v2, v6, v3, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/8uS;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/B6B;->A0A:Z

    if-eqz v0, :cond_5

    iget v1, v6, LX/B6B;->A00:I

    iget v0, v3, LX/8uS;->A07:I

    if-ne v1, v0, :cond_5

    const-string v0, "cancelled"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, LX/8uS;->A01(LX/B6B;LX/8uS;)V

    goto :goto_1

    :cond_0
    const/16 v1, 0x48

    new-instance v0, LX/VR2;

    invoke-direct {v0, v6, v3, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, LX/VR2;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, LX/VR2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/util/List;

    invoke-static {v6, v3}, LX/8uS;->A01(LX/B6B;LX/8uS;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "decoded"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/B6B;->A01:LX/aad;

    if-eqz v0, :cond_2

    sget-object v1, LX/Zrp;->A04:LX/Zrp;

    invoke-virtual {v0, v1, v2}, LX/aad;->A00(LX/Zrp;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, v6, LX/B6B;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/B6B;->A07:Ljava/util/Set;

    invoke-static {v2}, LX/ZvO;->A00(Ljava/lang/String;)LX/ZvO;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-boolean v4, v6, LX/B6B;->A09:Z

    goto :goto_1

    :catch_0
    :cond_4
    iget-object v2, v6, LX/B6B;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v2, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/8uS;->A03(LX/8uS;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_5
    :goto_1
    iget-object v1, p0, LX/bkM;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/bkM;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
