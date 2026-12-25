.class public final LX/SAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingPresenceBadgeChangeNotifier$subscribe$1$1"


# instance fields
.field public final synthetic A00:Landroid/widget/BaseAdapter;


# direct methods
.method public constructor <init>(Landroid/widget/BaseAdapter;)V
    .locals 0

    iput-object p1, p0, LX/SAt;->A00:Landroid/widget/BaseAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SAt;->A00:Landroid/widget/BaseAdapter;

    const v0, 0x3d7668a2

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method
