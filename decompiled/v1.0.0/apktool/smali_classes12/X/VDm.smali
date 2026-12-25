.class public final LX/VDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryReplyClickHandler$onClick$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/9jW;

.field public final synthetic A02:LX/6uV;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/9jW;LX/6uV;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p4, p0, LX/VDm;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/VDm;->A01:LX/9jW;

    iput-object p1, p0, LX/VDm;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/VDm;->A02:LX/6uV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/VDm;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/VDm;->A01:LX/9jW;

    iget-object v5, p0, LX/VDm;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VDm;->A02:LX/6uV;

    iget-object v4, v0, LX/6uV;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/9jW;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/9jW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103b1000735c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c054

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UVb;

    const/16 v0, 0x18

    new-instance v2, LX/VVJ;

    invoke-direct {v2, v4, v5, v0}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-virtual {v3, v4, v2, v0}, LX/UVb;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v2}, LX/9jW;->A00(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
