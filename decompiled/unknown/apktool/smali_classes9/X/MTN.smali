.class public final LX/MTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingReceiver$showDeclineToast$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;Z)V
    .locals 0

    iput-boolean p3, p0, LX/MTN;->A02:Z

    iput-object p1, p0, LX/MTN;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MTN;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v2, p0, LX/MTN;->A02:Z

    iget-object v1, p0, LX/MTN;->A00:Landroid/content/Context;

    const v0, 0x7f140fce

    if-eqz v2, :cond_0

    const v0, 0x7f140fcf

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/MTN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    new-instance v0, LX/837;

    invoke-direct {v0, v2}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    return-void
.end method
