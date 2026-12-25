.class public final LX/SCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewInfoFragment$fetchSharerUser$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/util/Pair;Landroid/widget/TextView;)V
    .locals 0

    iput-object p2, p0, LX/SCh;->A01:Landroid/widget/TextView;

    iput-object p1, p0, LX/SCh;->A00:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SCh;->A01:Landroid/widget/TextView;

    iget-object v0, p0, LX/SCh;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
