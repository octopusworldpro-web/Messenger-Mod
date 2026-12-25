.class public final LX/iGZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzl"


# instance fields
.field public final synthetic A00:LX/hQB;

.field public final synthetic A01:LX/h8b;


# direct methods
.method public constructor <init>(LX/hQB;LX/h8b;)V
    .locals 0

    iput-object p2, p0, LX/iGZ;->A01:LX/h8b;

    iput-object p1, p0, LX/iGZ;->A00:LX/hQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/iGZ;->A00:LX/hQB;

    iget-object v1, v5, LX/hQB;->A05:LX/gkt;

    check-cast v1, LX/gPm;

    const-class v0, LX/gPj;

    invoke-virtual {v5, v0}, LX/hQB;->A01(Ljava/lang/Class;)LX/hWT;

    move-result-object v4

    check-cast v4, LX/gPj;

    iget-object v0, v4, LX/gPj;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/gPm;->A01:LX/hYg;

    iget-object v0, v0, LX/hYg;->A08:LX/gPy;

    invoke-static {v0}, LX/hYg;->A02(LX/gQ6;)V

    invoke-virtual {v0}, LX/gPy;->A0N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/gPj;->A02:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v1, LX/gPm;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/gPj;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/gPm;->A01:LX/hYg;

    iget-object v3, v0, LX/hYg;->A05:LX/gQ2;

    invoke-static {v3}, LX/hYg;->A02(LX/gQ6;)V

    invoke-virtual {v3}, LX/gQ6;->A0M()V

    invoke-static {v3}, LX/gQ2;->A00(LX/gQ2;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, v4, LX/gPj;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/gQ6;->A0M()V

    invoke-static {v3}, LX/gQ2;->A00(LX/gQ2;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A01:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v4, LX/gPj;->A06:Z

    :cond_3
    iget-object v0, p0, LX/iGZ;->A01:LX/h8b;

    iget-object v0, v0, LX/h8b;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "zza"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    const-string v0, "deliver should be called from worker thread"

    invoke-static {v0}, LX/1kD;->A05(Ljava/lang/String;)V

    iget-boolean v1, v5, LX/hQB;->A09:Z

    const-string v0, "Measurement must be submitted"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget-object v1, v5, LX/hQB;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ilw;

    invoke-interface {v2}, LX/ilw;->GsN()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v5}, LX/ilw;->GsW(LX/hQB;)V

    goto :goto_1

    :cond_7
    return-void
.end method
