.class public final LX/f5H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPrivacyPickerFragment$loadOptions$onLoaded$1$1"


# instance fields
.field public final synthetic A00:LX/kXM;

.field public final synthetic A01:LX/cxM;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/kXM;LX/cxM;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/f5H;->A01:LX/cxM;

    iput-object p1, p0, LX/f5H;->A00:LX/kXM;

    iput-boolean p4, p0, LX/f5H;->A03:Z

    iput-object p3, p0, LX/f5H;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/f5H;->A01:LX/cxM;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/f5H;->A00:LX/kXM;

    iget-object v6, v0, LX/kXM;->A02:Ljava/util/List;

    iget-boolean v1, p0, LX/f5H;->A03:Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_11

    :cond_0
    const/4 v7, 0x0

    iput-boolean v7, v5, LX/cxM;->A08:Z

    iget-object v0, p0, LX/f5H;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/cxM;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e2F;

    iget-object v1, v5, LX/cxM;->A0J:Ljava/util/Map;

    iget-object v0, v2, LX/e2F;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/e2F;->A04:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/cxM;->A05(LX/e2F;Ljava/util/List;)LX/e2F;

    move-result-object v2

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v4, v5, LX/cxM;->A07:Ljava/util/List;

    iget-boolean v1, v5, LX/cxM;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/e2F;

    invoke-static {v1}, LX/e2F;->A00(LX/e2F;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v0, v2

    :cond_5
    iget-object v8, v5, LX/cxM;->A07:Ljava/util/List;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/e2F;

    invoke-static {v2}, LX/e2F;->A00(LX/e2F;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_1
    check-cast v3, LX/e2F;

    if-nez v3, :cond_8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/e2F;

    iget-boolean v2, v2, LX/e2F;->A0F:Z

    if-eqz v2, :cond_7

    :goto_2
    check-cast v3, LX/e2F;

    if-eqz v3, :cond_9

    :cond_8
    iget-object v1, v3, LX/e2F;->A05:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v3, LX/e2F;->A04:Ljava/lang/String;

    :cond_9
    iput-object v1, v5, LX/cxM;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/cxM;->A0D:Z

    iput-boolean v7, v5, LX/cxM;->A0A:Z

    :cond_a
    :goto_3
    invoke-virtual {v5}, LX/C0S;->A1x()V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/cxM;->A08(LX/cxM;)V

    return-void

    :cond_b
    move-object v3, v1

    goto :goto_2

    :cond_c
    move-object v3, v1

    goto :goto_1

    :cond_d
    iget-boolean v1, v5, LX/cxM;->A0D:Z

    if-nez v1, :cond_a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/e2F;

    iget-boolean v1, v1, LX/e2F;->A0F:Z

    if-eqz v1, :cond_e

    :goto_4
    check-cast v2, LX/e2F;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/e2F;->A05:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v2, LX/e2F;->A04:Ljava/lang/String;

    :cond_f
    iput-object v0, v5, LX/cxM;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_10
    move-object v2, v0

    goto :goto_4

    :cond_11
    return-void
.end method
