.class public final LX/P3n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadEmbodimentView$updateChapterCount$1"


# instance fields
.field public final synthetic A00:LX/Mss;


# direct methods
.method public constructor <init>(LX/Mss;)V
    .locals 0

    iput-object p1, p0, LX/P3n;->A00:LX/Mss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/P3n;->A00:LX/Mss;

    iget-object v1, v0, LX/Mss;->A04:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
